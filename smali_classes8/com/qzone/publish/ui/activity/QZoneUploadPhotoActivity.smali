.class public Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;
.super Lcom/qzone/common/activities/base/PhotoActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ah;,
        Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;,
        Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;,
        Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$aj;
    }
.end annotation


# static fields
.field private static final d5:I

.field public static e5:Ljava/lang/String;


# instance fields
.field private A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private B2:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

.field private C2:Ljava/util/concurrent/atomic/AtomicInteger;

.field private D2:Z

.field private E2:Z

.field private E4:Lcom/qzone/widget/AsyncImageView;

.field private F2:Z

.field private F4:Z

.field private G2:Z

.field private G4:Landroid/widget/TextView;

.field private H2:Z

.field private H4:Ljava/lang/String;

.field private I2:Z

.field private I4:I

.field private J2:Ljava/lang/String;

.field private J4:Ljava/lang/String;

.field private K2:I

.field private K4:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L2:Lcooperation/qzone/model/BusinessAlbumInfo;

.field private L4:Z

.field public M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

.field private M4:Ljava/lang/String;

.field public N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

.field private N4:Ljava/lang/String;

.field private O2:Ljava/lang/String;

.field private O4:Ljava/lang/String;

.field private P2:Ljava/lang/String;

.field private P4:Ljava/lang/String;

.field public Q2:Ljava/lang/String;

.field private Q4:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

.field protected R2:Landroid/widget/RelativeLayout;

.field private R4:Ljava/lang/String;

.field private S2:Landroid/widget/RelativeLayout;

.field private S4:Z

.field private T2:Landroid/widget/RelativeLayout;

.field private T4:Z

.field private U2:I

.field private U4:Z

.field private V2:I

.field private V4:Lam/a;

.field public W2:Ljava/lang/String;

.field private final W4:Lwm/a;

.field private X2:Ljava/lang/String;

.field private X4:Z

.field public Y2:Z

.field private Y4:Lec/a;

.field public Z2:Z

.field private Z4:Landroid/view/View$OnClickListener;

.field private a3:Landroid/view/View;

.field private a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private b3:Lcom/qzone/widget/AsyncImageView;

.field private b4:Ljava/lang/String;

.field private b5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private c3:Landroid/widget/TextView;

.field c5:Lcom/tencent/widget/ActionSheet;

.field private d3:Landroid/widget/RelativeLayout;

.field private d4:Ljava/lang/String;

.field private e3:Landroid/widget/RelativeLayout;

.field private f3:Lcom/qzone/widget/AlbumVipOpenArea;

.field protected g3:Landroid/widget/RelativeLayout;

.field protected h3:Landroid/widget/TextView;

.field protected i3:Lcom/tencent/widget/Switch;

.field protected j3:Z

.field protected k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

.field private l3:J

.field private m3:J

.field private n3:Z

.field o3:Lcom/qzone/widget/util/b$c;

.field private p3:Ljava/lang/String;

.field private p4:Ljava/lang/String;

.field private q3:Ljava/lang/String;

.field private r3:Ljava/lang/String;

.field private r4:Ljava/lang/String;

.field private s3:Ljava/lang/String;

.field private t2:J

.field private t3:Ljava/lang/String;

.field private u2:Landroid/widget/RelativeLayout;

.field private v2:Landroid/widget/TextView;

.field private w2:Landroid/widget/TextView;

.field private x2:Landroid/widget/ImageView;

.field private x3:Ljava/lang/String;

.field private y2:Landroid/widget/ImageView;

.field private y3:Ljava/lang/String;

.field private z2:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d5:I

    .line 8
    .line 9
    const-string/jumbo v0, "QunReshipPhotoToQzone.key_qun_photo_info"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->e5:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/PhotoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getUploadRawVideoByte()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t2:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E2:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->F2:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G2:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->I2:Z

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->J2:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->K2:I

    .line 30
    .line 31
    new-instance v3, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Q2:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y2:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->j3:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->n3:Z

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->p3:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->q3:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r3:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->s3:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t3:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->x3:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->y3:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b4:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d4:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->p4:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r4:Ljava/lang/String;

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->F4:Z

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->K4:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "ToastHaveToChoosePhotoOrVideo"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "\u672a\u9009\u62e9\u7167\u7247\u6216\u89c6\u9891"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "QZoneTextSetting"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M4:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "ToastHowManyPhotoQuoteFail"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "\u5f20\u8f6c\u8f7d\u5931\u8d25"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N4:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v3, "ToastQuoteFail"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "\u8f6c\u8f7d\u5931\u8d25"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O4:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "VideoProcessing"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "\u6b63\u5728\u5904\u7406\u89c6\u9891..."

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->P4:Ljava/lang/String;

    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->S4:Z

    .line 146
    .line 147
    const-string/jumbo v2, "2024-11-18"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "vas_bug_qzone_upload_opt"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "kenaiyu"

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T4:Z

    .line 165
    .line 166
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 167
    .line 168
    new-instance v0, Lwm/a;

    .line 169
    .line 170
    invoke-direct {v0}, Lwm/a;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W4:Lwm/a;

    .line 174
    .line 175
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X4:Z

    .line 176
    .line 177
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$k;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Z4:Landroid/view/View$OnClickListener;

    .line 183
    .line 184
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$s;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 190
    .line 191
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$31;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$31;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 197
    .line 198
    return-void
.end method

.method static bridge synthetic Am(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->co()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private An()Lcom/tencent/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v1, v4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ne v6, v5, :cond_1

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iget v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 66
    .line 67
    const/4 v7, 0x3

    .line 68
    if-ne v6, v7, :cond_1

    .line 69
    .line 70
    iget-wide v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 71
    .line 72
    iget-wide v8, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t2:J

    .line 73
    .line 74
    cmp-long v4, v6, v8

    .line 75
    .line 76
    if-lez v4, :cond_1

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    move v3, v5

    .line 81
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->j()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-le v2, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const v5, 0x7f125d11

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const v1, 0x7f125d0a

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v0, v5

    .line 135
    :goto_2
    new-instance v1, Lcom/tencent/util/Pair;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v0, v2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method

.method private synthetic Ao()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic Bm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->do()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bn()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->S4:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private synthetic Bo(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->to()Lcom/tencent/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "jhan.hz.rk.tq_ytyspsc"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "jhan.hz.rk.tq_ytsc"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo v0, "jhan.hz.rk.tq_yspsc"

    .line 71
    .line 72
    .line 73
    :goto_0
    const-string/jumbo v1, "em_qz_notice_strip"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v1, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Cn(Ljava/lang/String;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Lo(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic Cm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->eo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cn(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_eid"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "qq_pgid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getDaTongPageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1, v0}, Ldo/c;->p(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic Co(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->En(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->go()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dn(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "5"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "47"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->jk(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge p1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->V1:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X1:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W1:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 126
    .line 127
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;

    .line 128
    .line 129
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$19;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n1(ILjava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private synthetic Do(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/publish/ui/activity/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/o;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method static bridge synthetic Em(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ro()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private En(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "vas_uplod_photo_key"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "photo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lo5/a;->d(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 50
    .line 51
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "video"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lo5/a;->d(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 63
    .line 64
    iget p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 65
    .line 66
    const v1, -0x782afabb

    .line 67
    .line 68
    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v0, p1, v1, v2}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    const/4 p1, 0x2

    .line 87
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->e3:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const/16 v0, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d3:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method private static synthetic Eo(Lcom/tencent/mobileqq/vas/troop/e$c;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/troop/e;->e:Lcom/tencent/mobileqq/vas/troop/e$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/troop/e$b;->b(Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method static bridge synthetic Fm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xo()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Fn(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[dispatchFinishEvent] come from = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneUploadPhotoActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;

    .line 37
    .line 38
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 39
    .line 40
    invoke-direct {v1, p1, v3}, Lcom/tencent/qzonehub/api/events/QZoneUploadPhotoPageFinishEvent;-><init>(ZI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private synthetic Fo(ZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo p3, "pay end"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "qzone_request_real_vip"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wo()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic Gm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Go()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gn()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "[dtReportRightUploadView] right upload view is null"

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ldo/b;

    .line 44
    .line 45
    invoke-direct {v2}, Ldo/b;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ah;

    .line 53
    .line 54
    const-string/jumbo v3, "upload_view"

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p0, v3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ah;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0, v2}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "em_qz_confirm_upload"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Go()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pi()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 31
    .line 32
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_ALBUM_UPLOAD_PIC:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fl()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Il(Z)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    const/16 v0, 0x25a

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic Hm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Jo(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hn()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "[openYellowTipsContainer] view is null"

    .line 14
    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ldo/b;

    .line 28
    .line 29
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ah;

    .line 43
    .line 44
    const-string/jumbo v2, "yellow_tips"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ah;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Ldo/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const-string/jumbo v2, "em_qz_notice_strip"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private Ho()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic Im(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Mo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private In(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "trace_info"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "trace_new_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "text"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "text_hd"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo v6, "logo_pic"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string/jumbo v7, "logo_pic_md5"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string/jumbo v8, "logo_pic_hd"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string/jumbo v9, "logo_pic_hd_md5"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string/jumbo v10, "text_normal"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string/jumbo v11, "logo_pic_normal"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string/jumbo v12, "logo_pic_normal_md5"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "out_logo_pic_normal"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const-string/jumbo v13, "out_logo_pic_normal_md5"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    const-string/jumbo v14, "out_logo_pic"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const-string/jumbo v15, "out_logo_pic_md5"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v16, v15

    .line 110
    .line 111
    const-string/jumbo v15, "out_logo_pic_hd"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object/from16 v17, v13

    .line 119
    .line 120
    const-string/jumbo v13, "out_logo_pic_hd_md5"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    move-object/from16 v18, v13

    .line 128
    .line 129
    const-string/jumbo v13, "jump_url"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_0

    .line 141
    .line 142
    iput-object v2, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->p4:Ljava/lang/String;

    .line 143
    .line 144
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_1

    .line 149
    .line 150
    iput-object v3, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r4:Ljava/lang/String;

    .line 151
    .line 152
    :cond_1
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_2

    .line 157
    .line 158
    iput-object v14, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->p3:Ljava/lang/String;

    .line 159
    .line 160
    :cond_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_3

    .line 165
    .line 166
    iput-object v12, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r3:Ljava/lang/String;

    .line 167
    .line 168
    :cond_3
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_4

    .line 173
    .line 174
    iput-object v15, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->q3:Ljava/lang/String;

    .line 175
    .line 176
    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-nez v13, :cond_5

    .line 181
    .line 182
    iput-object v6, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b4:Ljava/lang/String;

    .line 183
    .line 184
    :cond_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_6

    .line 189
    .line 190
    iput-object v11, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->y3:Ljava/lang/String;

    .line 191
    .line 192
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_7

    .line 197
    .line 198
    iput-object v8, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d4:Ljava/lang/String;

    .line 199
    .line 200
    :cond_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-nez v13, :cond_8

    .line 205
    .line 206
    iput-object v10, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->s3:Ljava/lang/String;

    .line 207
    .line 208
    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_9

    .line 213
    .line 214
    iput-object v4, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t3:Ljava/lang/String;

    .line 215
    .line 216
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_a

    .line 221
    .line 222
    iput-object v5, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->x3:Ljava/lang/String;

    .line 223
    .line 224
    :cond_a
    iget-object v13, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r3:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v19, v15

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-direct {v0, v13, v15}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->up(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v13, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v15, "onGetPhotoPostSelectAdvFinished success trace_info: "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, " trace_newinfo: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, " text:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, " norText:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, " hdText:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, " logo_normal:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, " logo: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, " logo_md5: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, " logoHd:"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, " logoHdMd5:"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, " url: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, " outLogoPicNor:"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v1, " outLogoPicNorMd5:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, v17

    .line 352
    .line 353
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, " outLogoPic:"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, " outLogoPicMd5:"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v16

    .line 372
    .line 373
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, " outLogoPicHd:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    move-object/from16 v1, v19

    .line 383
    .line 384
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, " outLogoPicHdMd5:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, v18

    .line 394
    .line 395
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const-string/jumbo v2, "QZoneUploadPhotoActivity"

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method private Io()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic Jm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;II)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Qo(II)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Jn(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->to()Lcom/tencent/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E4:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->p3:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t3:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->up(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->q3:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->x3:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->up(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r3:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->s3:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->up(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private Jo(Landroid/view/View;)V
    .locals 11

    .line 1
    sget-object v0, Lco/c;->a:Lco/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/c;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 16
    .line 17
    iget-object v2, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->D(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ro()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->f3:Lcom/qzone/widget/AlbumVipOpenArea;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v4, v0

    .line 46
    invoke-virtual {v2, v3, v4}, Lcom/qzone/widget/AlbumVipOpenArea;->b(II)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ko()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ql(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Qn()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 73
    .line 74
    const/16 v3, 0x8c

    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0, v4}, Lcom/qzone/util/ak;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Tn()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2, v0}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->I2:Z

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->wp()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->fi()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qi()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-le v0, v3, :cond_4

    .line 134
    .line 135
    const v0, 0x7f126cfb

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->zn()V

    .line 146
    .line 147
    .line 148
    :goto_1
    const/16 v0, 0x25a

    .line 149
    .line 150
    invoke-static {v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v3, "QZoneUploadPhotoActivity.key_state_type_src"

    .line 158
    .line 159
    .line 160
    const/4 v4, -0x1

    .line 161
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const-string/jumbo v4, "is_from_mini_app"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-ne v3, v2, :cond_5

    .line 173
    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    sget-object v3, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 179
    .line 180
    invoke-virtual {v3, v4, v0}, Lcom/qzone/reborn/util/l;->m(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 185
    .line 186
    invoke-virtual {v3, v4, v0}, Lcom/qzone/reborn/util/l;->n(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 191
    .line 192
    invoke-virtual {v3, v4, v0}, Lcom/qzone/reborn/util/l;->z(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 197
    .line 198
    invoke-virtual {v3, v5, v0}, Lcom/qzone/reborn/util/l;->y(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iput-object v4, v6, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v3, v6, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/4 v9, 0x1

    .line 215
    const/4 v10, -0x1

    .line 216
    invoke-static/range {v5 .. v10}, Lcooperation/qzone/QZoneHelper;->forwardToQunFeed(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 217
    .line 218
    .line 219
    :cond_5
    const-string/jumbo v3, "QZoneUploadRecommend.CLASSIFY_ID"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_6

    .line 231
    .line 232
    sget-object v3, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->j:Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector$a;->a()Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommendDirector;->v(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L4:Z

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 250
    .line 251
    invoke-static {p1, v0, v1}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const/4 v0, 0x3

    .line 256
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-direct {p0, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fn(Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method static bridge synthetic Km(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->So()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/util/ag;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private Ko()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0d1cab    # 1.8757E38f

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    const v2, 0x7f0a7810

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/qzone/widget/AsyncImageView;

    .line 53
    .line 54
    const v3, 0x7f0a7811

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/qzone/widget/AsyncImageView;

    .line 62
    .line 63
    const v4, 0x7f0a780f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/qzone/widget/AsyncImageView;

    .line 71
    .line 72
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/hz-xctq/zftc.png"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/hz-xctq/yellowDiamondButton.png"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/hz-xctq/cancelButton.png"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Q4:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string/jumbo v7, "open_yel"

    .line 99
    .line 100
    .line 101
    const/16 v8, 0x65

    .line 102
    .line 103
    invoke-direct {v5, v7, v8, v6}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Q4:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const-string/jumbo v7, "yuantuquan"

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v7, v8, v6}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$l;

    .line 127
    .line 128
    invoke-direct {v5, p0, v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$l;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;

    .line 135
    .line 136
    invoke-direct {v4, p0, v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$m;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$n;

    .line 143
    .line 144
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$n;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$o;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$o;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method static bridge synthetic Lm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Xo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ln()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "qzone_album_beacon_source"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "qzone_album_add_album"

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "qzone_album_banner_add_album"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "qzone_album_banner_album_photo"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "qzone_album_list_add_album"

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "qzone_album_list_album_photo"

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, "qzone_album_other_add_album"

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string/jumbo v4, "qzone_album_other_album_photo"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    packed-switch v0, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_0
    const-string/jumbo v0, "qzone_album_other_album_select"

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_1
    const-string/jumbo v0, "qzone_album_other_add_select"

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_2
    const-string/jumbo v0, "qzone_album_list_album_select"

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    const-string/jumbo v0, "qzone_album_list_add_select"

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_4
    const-string/jumbo v0, "qzone_album_banner_album_select"

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_5
    const-string/jumbo v0, "qzone_album_banner_add_select"

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_6
    const-string/jumbo v0, "qzone_album_add_album_select"

    .line 152
    .line 153
    .line 154
    :goto_1
    move-object v1, v0

    .line 155
    :cond_1
    :goto_2
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Lo(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "qzone_request_real_vip"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/vas/troop/f;->a:Lcom/tencent/mobileqq/vas/troop/f;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/troop/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lcom/qzone/publish/ui/activity/q;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/q;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic Mm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ip(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Mo(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126c0c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x3e7

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic Nm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->kp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Nn()Lcom/tencent/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v0, v3, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    if-eq v3, v4, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    new-instance v0, Lcom/tencent/util/Pair;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v1, v2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method private No(Landroid/content/Intent;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->q(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->h(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 31
    .line 32
    invoke-virtual {v0, v2, p1}, Lcom/qzone/reborn/util/l;->i(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v5, v1

    .line 49
    :goto_0
    invoke-direct {v4, v5}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    iput-object v2, v4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "key_quality"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->m(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v4}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, v3, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ep(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v2, p0

    .line 95
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->yp(Ljava/util/ArrayList;Lcooperation/qzone/model/BusinessAlbumInfo;ILjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic Om(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->lp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Oo(Landroid/content/Intent;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "third_party_extend_map"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/qzone/util/r;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method static synthetic Pm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/qzone/album/qun/ui/b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcom/qzone/album/qun/ui/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    instance-of v0, v0, Lcom/qzone/publish/ui/state/j;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E2:Z

    .line 23
    .line 24
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$28;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$28;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method static synthetic Qm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Qn()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "adId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method private Qo(II)Ljava/util/ArrayList;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ge v5, v6, :cond_e

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v9, 0x4

    .line 38
    const-string/jumbo v10, "QZoneUploadPhotoActivity"

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-lez v7, :cond_2

    .line 49
    .line 50
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 65
    .line 66
    new-instance v12, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "recordedVideoInfoMap-processUploadMediaList add:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v10, v9, v6}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Vo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v7}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->fp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 102
    .line 103
    invoke-direct {v6, v7}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 104
    .line 105
    .line 106
    if-ne v2, v8, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-string/jumbo v9, "UploadBigVideoByte"

    .line 113
    .line 114
    .line 115
    const/high16 v10, 0x60000000

    .line 116
    .line 117
    const-string/jumbo v12, "QZoneSetting"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v12, v9, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-long v8, v8

    .line 125
    iget-wide v12, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 126
    .line 127
    cmp-long v8, v12, v8

    .line 128
    .line 129
    if-gtz v8, :cond_0

    .line 130
    .line 131
    iput-boolean v11, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    iput-boolean v4, v7, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 135
    .line 136
    :cond_1
    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_c

    .line 147
    .line 148
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 155
    .line 156
    new-instance v12, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v13, "processUploadMediaList add:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v10, v9, v12}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_a

    .line 182
    .line 183
    if-eq v9, v11, :cond_4

    .line 184
    .line 185
    :cond_3
    :goto_2
    move/from16 v30, v5

    .line 186
    .line 187
    move v5, v4

    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_4
    iget-object v9, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 191
    .line 192
    iget-object v10, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 199
    .line 200
    invoke-static {v7}, Ly5/b;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcooperation/qzone/model/Size;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-nez v9, :cond_5

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iget-wide v13, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 211
    .line 212
    iget-object v15, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 213
    .line 214
    move/from16 v30, v5

    .line 215
    .line 216
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 217
    .line 218
    move-wide/from16 v16, v4

    .line 219
    .line 220
    const/16 v18, 0x1

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    iget v4, v10, Lcooperation/qzone/model/Size;->height:I

    .line 225
    .line 226
    move/from16 v20, v4

    .line 227
    .line 228
    iget v4, v10, Lcooperation/qzone/model/Size;->width:I

    .line 229
    .line 230
    move/from16 v21, v4

    .line 231
    .line 232
    const-wide/16 v22, 0x0

    .line 233
    .line 234
    iget-wide v4, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 235
    .line 236
    move-wide/from16 v26, v4

    .line 237
    .line 238
    move-wide/from16 v24, v4

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    invoke-static/range {v12 .. v29}, Lcom/qzone/util/ag;->p(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-eqz v9, :cond_6

    .line 249
    .line 250
    iget-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    move/from16 v30, v5

    .line 257
    .line 258
    iget v4, v10, Lcooperation/qzone/model/Size;->width:I

    .line 259
    .line 260
    iput v4, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoWidth:I

    .line 261
    .line 262
    iget v4, v10, Lcooperation/qzone/model/Size;->height:I

    .line 263
    .line 264
    iput v4, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoHeight:I

    .line 265
    .line 266
    :cond_6
    :goto_3
    if-eqz v9, :cond_9

    .line 267
    .line 268
    invoke-virtual {v0, v9}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Vo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v9}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->fp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iput-object v4, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v4, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 281
    .line 282
    invoke-direct {v4, v9}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 283
    .line 284
    .line 285
    if-ne v2, v8, :cond_8

    .line 286
    .line 287
    iget-wide v5, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 288
    .line 289
    iget-wide v7, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t2:J

    .line 290
    .line 291
    cmp-long v5, v5, v7

    .line 292
    .line 293
    if-gtz v5, :cond_7

    .line 294
    .line 295
    iput-boolean v11, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    goto :goto_4

    .line 302
    :cond_7
    const/4 v5, 0x0

    .line 303
    iput-boolean v5, v9, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const/4 v5, 0x0

    .line 310
    invoke-virtual {v4, v2}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_9
    const/4 v5, 0x0

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    move/from16 v30, v5

    .line 320
    .line 321
    move v5, v4

    .line 322
    new-instance v4, Lcom/qzone/util/image/ImageInfo;

    .line 323
    .line 324
    invoke-direct {v4, v6}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iput-object v7, v4, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 334
    .line 335
    if-eqz v7, :cond_b

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-lez v7, :cond_b

    .line 342
    .line 343
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v6, :cond_b

    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    iput v6, v4, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    .line 358
    .line 359
    :cond_b
    new-instance v6, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 360
    .line 361
    invoke-direct {v6, v4}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_c
    move/from16 v30, v5

    .line 372
    .line 373
    move v5, v4

    .line 374
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_d

    .line 379
    .line 380
    new-instance v4, Lcom/qzone/util/image/ImageInfo;

    .line 381
    .line 382
    invoke-direct {v4, v6}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iput-object v6, v4, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v6, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 392
    .line 393
    invoke-direct {v6, v4}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_d
    :goto_5
    add-int/lit8 v4, v30, 0x1

    .line 403
    .line 404
    move/from16 v31, v5

    .line 405
    .line 406
    move v5, v4

    .line 407
    move/from16 v4, v31

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_e
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$44;

    .line 412
    .line 413
    invoke-direct {v1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$44;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    return-object v3
.end method

.method static synthetic Rm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private Rn(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method static synthetic Sm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private So()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [I

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x137

    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "604"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qp(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const-string/jumbo v1, "photoBanner"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    return-void

    .line 69
    :array_0
    .array-data 4
        0x135
        0x4
        0x12f
    .end array-data
.end method

.method static synthetic Tm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Tn()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H4:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "qzone_album_add_album_select"

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "qzone_album_banner_add_select"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "qzone_album_banner_album_select"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "qzone_album_banner_guide"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "qzone_album_list_add_select"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "qzone_album_list_album_select"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "qzone_album_list_guide"

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "qzone_album_other_add_select"

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "qzone_album_other_album_select"

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "qzone_album_other_guide"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xb

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "qzone_album_guide"

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-string/jumbo v3, ""

    .line 138
    .line 139
    .line 140
    if-nez v2, :cond_0

    .line 141
    .line 142
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    packed-switch v0, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_0
    const-string/jumbo v0, "qzone_album_guide_upload"

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_1
    const-string/jumbo v0, "qzone_album_other_guide_upload"

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_2
    const-string/jumbo v0, "qzone_album_other_album_upload"

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_3
    const-string/jumbo v0, "qzone_album_other_add_upload"

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_4
    const-string/jumbo v0, "qzone_album_list_guide_upload"

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_5
    const-string/jumbo v0, "qzone_album_list_album_upload"

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_6
    const-string/jumbo v0, "qzone_album_list_add_upload"

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_7
    const-string/jumbo v0, "qzone_album_banner_guide_upload"

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_8
    const-string/jumbo v0, "qzone_album_banner_album_upload"

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_9
    const-string/jumbo v0, "qzone_album_banner_add_upload"

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_a
    const-string/jumbo v0, "qzone_album_add_album_upload"

    .line 203
    .line 204
    .line 205
    :goto_0
    move-object v3, v0

    .line 206
    :cond_0
    :goto_1
    return-object v3

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private To(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$36;

    .line 9
    .line 10
    move-object v1, v7

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p1

    .line 15
    move v6, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$36;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic Um(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z1:Z

    .line 2
    .line 3
    return p0
.end method

.method private Uo()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->I4:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "qzonePhotoGroupDetailClickUpload"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "qzonePhotoGroupListClickUpload"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x78397809
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic Vm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Vn()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_1
    return v1
.end method

.method static synthetic Wm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->B2:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->B2:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 11
    .line 12
    const/16 v1, 0x25a

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ua(II)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "wink_entry_business_part_name"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "album_upload"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "editor_template_recommend_menu"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "editor_recommend_template_show"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "WINK_PUBLISH_TASK_ID"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "qzone-syncalbum-0001"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->B2:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Wa(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->B2:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 61
    .line 62
    return-object v0
.end method

.method private Wo()V
    .locals 2

    .line 1
    sget-object v0, Lfa/f;->a:Lfa/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$aj;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$aj;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfa/f;->f(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Xl(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Co(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Xm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 2
    .line 3
    return p1
.end method

.method private Xo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->r()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Yl(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->yo(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ym(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N0:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Zl(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ao()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Zm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic am(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fo(ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic an(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N0:I

    .line 2
    .line 3
    return p0
.end method

.method private ao()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "aid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "yuantubaoyue"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "direct_go"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-interface {v1, v2, v0, v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->goOpenYellowVip(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private ap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->b()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0611d7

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->a()Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic bm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bo(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic bn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private bo(Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "permission_code"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->o(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    :goto_0
    const-string/jumbo v1, "uin_list"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->c()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->p(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const-string/jumbo v1, "key_question"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    const-string/jumbo v2, "key_answer"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v3, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 152
    .line 153
    const-string/jumbo v1, "key_selected_tag"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->n(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 164
    .line 165
    const-string/jumbo v1, "key_setting_raw_json"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->wn()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const-string/jumbo p1, "QZoneUploadPhotoActivity"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "[handleAlbumRightSelectionResult] AlbumCacheData or Return Intent is Empty"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method

.method private bp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic cm(Lcom/tencent/mobileqq/vas/troop/e$c;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Eo(Lcom/tencent/mobileqq/vas/troop/e$c;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic cn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private co()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->po()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->isRefreshing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->t()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->op()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->wo()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->isRefreshing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->s()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->F2:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string/jumbo v0, "QZoneUploadPhotoActivity"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "[handleAlbumRightSetting] invalid param and status"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string/jumbo v0, "\u8bf7\u5148\u9009\u62e9\u76f8\u518c"

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const/4 v0, 0x3

    .line 73
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ip(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public static synthetic dm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Do(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic dn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N0:I

    .line 2
    .line 3
    return p0
.end method

.method private do()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->f3:Lcom/qzone/widget/AlbumVipOpenArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/AlbumVipOpenArea;->c(Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ro()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0xe9

    .line 27
    .line 28
    const-string/jumbo v3, "\u63d0\u793a"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "\u65e0\u6cd5\u8bc6\u522b\u60a8\u7684\u539f\u56fe\u4e0a\u4f20\u8d44\u683c\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u6216\u8005\u4f7f\u7528\u9ad8\u6e05\u901a\u9053\u4e0a\u4f20\u54e6\uff5e"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "\u597d\u7684"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "\u5207\u6362\u753b\u8d28"

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$q;

    .line 41
    .line 42
    invoke-direct {v7, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$q;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$r;

    .line 46
    .line 47
    invoke-direct {v8, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$r;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic em(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->zo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic en(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private eo()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Q4:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "yuantuquan"

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x66

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc04586;->report(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$p;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lh/a;->a(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private ep(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_upload_client_key"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R4:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "key_upload_album_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->uo()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "key_selected_albuminfo"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, -0x1

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic fm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->C2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic fn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N0:I

    .line 2
    .line 3
    return p0
.end method

.method private fo(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x4

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const p1, 0x7f126c4c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N4:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y2:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O4:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y2:Z

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O4:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private fp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoShootTime(Landroid/content/Context;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 12
    .line 13
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string/jumbo v1, "yyyy:MM:dd HH:mm:ss"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/sql/Date;

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mShootTime:J

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Ljava/sql/Date;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTakenTime:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic gm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->J4:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic gn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private go()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->S4:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->to()Lcom/tencent/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string/jumbo v3, "photo"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v1, v2}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "vas_uplod_photo_key"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/qzone/publish/ui/activity/k;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/k;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic hm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/album/protocol/AbsCompatRequest$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic hn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private ho()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->x2:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget v1, Lxc/a;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ll5/a;->a(Landroid/widget/ImageView;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->y2:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ll5/a;->a(Landroid/widget/ImageView;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->z2:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ll5/a;->a(Landroid/widget/ImageView;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic im(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic in(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private initData()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->no()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G2:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "isCloudPhotoCopy"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->I2:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "key_begin_send_show_toast"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->J2:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ol(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "summary"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "images"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 88
    .line 89
    new-array v4, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "initData QZONE_SHARE_IMAGES: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    aput-object v5, v4, v1

    .line 110
    .line 111
    const-string/jumbo v5, "QZoneUploadPhotoActivity"

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "hulian_appid"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Pl()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ho()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Yo(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fh()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->vn()V

    .line 176
    .line 177
    .line 178
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 183
    .line 184
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->C2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lt7/b;->O()Lt7/b;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lt7/b;->P(Landroid/os/Handler;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/g;->h(Ljava/util/ArrayList;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->yn()V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 222
    .line 223
    const/4 v1, 0x6

    .line 224
    if-ne v0, v1, :cond_5

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ah()V

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "photoGroupBeaconSource"

    .line 234
    .line 235
    .line 236
    const/4 v2, -0x1

    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->I4:I

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string/jumbo v1, "preAct"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->J4:Ljava/lang/String;

    .line 255
    .line 256
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Rj()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 260
    .line 261
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->u(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    new-instance v2, Lec/a;

    .line 272
    .line 273
    const-string/jumbo v3, "qzone_album_old_upload_album"

    .line 274
    .line 275
    .line 276
    invoke-direct {v2, v3, v0, v1}, Lec/a;-><init>(Ljava/lang/String;J)V

    .line 277
    .line 278
    .line 279
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y4:Lec/a;

    .line 280
    .line 281
    return-void
.end method

.method private initUI()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a41b1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/qzone/widget/ExtendScrollView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 13
    .line 14
    const v2, 0x7f0a41ae

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->l2:Lcom/qzone/widget/ExtendScrollView$a;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/qzone/widget/ExtendScrollView;->setOnDownListener(Lcom/qzone/widget/ExtendScrollView$a;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v4, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->c()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Z4:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    invoke-interface {v1, v4, v5, v3}, Lcom/qzone/common/activities/titlebuilder/a;->K(ILandroid/view/View$OnClickListener;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const v1, 0x7f0a41b0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const v1, 0x7f0a41af

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/qzone/widget/ExtendEditText;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 85
    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->un()V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ih()V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->dl()V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f0a59a7

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Zo()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->h()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->kh()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->el()V

    .line 132
    .line 133
    .line 134
    :cond_3
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$aa;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$aa;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->gl(Lcom/qzone/common/activities/base/QZoneFontPanel$f;)V

    .line 140
    .line 141
    .line 142
    const v1, 0x7f0a638a

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->fl()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    const v1, 0x7f0a41ac

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/widget/TextView;

    .line 168
    .line 169
    iget-object v4, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->e()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    :cond_4
    const v1, 0x7f0a41a7

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->v2:Landroid/widget/TextView;

    .line 188
    .line 189
    const v1, 0x7f0a41a8

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->w2:Landroid/widget/TextView;

    .line 199
    .line 200
    const v1, 0x7f0a03ee

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 208
    .line 209
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 210
    .line 211
    const v1, 0x7f0a41aa

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 219
    .line 220
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->u2:Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    const v1, 0x7f0a5888

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/widget/ImageView;

    .line 230
    .line 231
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->x2:Landroid/widget/ImageView;

    .line 232
    .line 233
    const v1, 0x7f0a59dd    # 1.8390006E38f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/widget/ImageView;

    .line 241
    .line 242
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->y2:Landroid/widget/ImageView;

    .line 243
    .line 244
    const v1, 0x7f0a582b

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Landroid/widget/ImageView;

    .line 252
    .line 253
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->z2:Landroid/widget/ImageView;

    .line 254
    .line 255
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ho()V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qo()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_5

    .line 263
    .line 264
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->v2:Landroid/widget/TextView;

    .line 265
    .line 266
    const/4 v4, 0x5

    .line 267
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 268
    .line 269
    .line 270
    :cond_5
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->m()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_6

    .line 279
    .line 280
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->u2:Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->u2:Landroid/widget/RelativeLayout;

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_6
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->u2:Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->u2:Landroid/widget/RelativeLayout;

    .line 297
    .line 298
    new-instance v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ab;

    .line 299
    .line 300
    invoke-direct {v4, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ab;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    :goto_0
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 307
    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->l()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_7

    .line 315
    .line 316
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    :cond_7
    const v1, 0x7f0a41a5

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v5, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ac;

    .line 329
    .line 330
    invoke-direct {v5, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ac;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v4, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 337
    .line 338
    const/4 v5, 0x4

    .line 339
    if-eqz v4, :cond_8

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->s()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_8

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 352
    .line 353
    .line 354
    const v1, 0x7f0a41a2

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :cond_8
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 365
    .line 366
    if-eqz v1, :cond_9

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->n()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_9

    .line 373
    .line 374
    const v1, 0x7f0a7145

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    :cond_9
    const v1, 0x7f0a41b3

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 392
    .line 393
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R2:Landroid/widget/RelativeLayout;

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string/jumbo v4, "key_quality"

    .line 400
    .line 401
    .line 402
    const v6, -0x782afabb

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 410
    .line 411
    const-string/jumbo v4, "video"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v7, "photo"

    .line 415
    .line 416
    .line 417
    if-ne v1, v6, :cond_a

    .line 418
    .line 419
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1, v7}, Lo5/a;->d(Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 428
    .line 429
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1, v4}, Lo5/a;->d(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 438
    .line 439
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 440
    .line 441
    if-ne v1, v6, :cond_a

    .line 442
    .line 443
    iput v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 444
    .line 445
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 450
    .line 451
    .line 452
    move-result-wide v8

    .line 453
    invoke-static {v7, v3, v8, v9}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 454
    .line 455
    .line 456
    :cond_a
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string/jumbo v6, "feature_122208286"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v6, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    const/4 v8, 0x3

    .line 476
    const/4 v9, 0x1

    .line 477
    if-nez v1, :cond_c

    .line 478
    .line 479
    sget-object v1, Lcom/tencent/mobileqq/vas/troop/f;->a:Lcom/tencent/mobileqq/vas/troop/f;

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/troop/f;->e()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_c

    .line 486
    .line 487
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 488
    .line 489
    if-ne v1, v8, :cond_b

    .line 490
    .line 491
    const-string/jumbo v1, "QZoneUploadPhotoActivity"

    .line 492
    .line 493
    .line 494
    const-string/jumbo v10, "reset ImageUploadQuality to HD"

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/4 v1, 0x2

    .line 501
    iput v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 502
    .line 503
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v10}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 508
    .line 509
    .line 510
    move-result-wide v10

    .line 511
    invoke-static {v7, v1, v10, v11}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 512
    .line 513
    .line 514
    :cond_b
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1, v6, v9}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 527
    .line 528
    .line 529
    :cond_c
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_d

    .line 538
    .line 539
    iget v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 540
    .line 541
    if-ne v1, v8, :cond_d

    .line 542
    .line 543
    iput v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 544
    .line 545
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 550
    .line 551
    .line 552
    move-result-wide v6

    .line 553
    invoke-static {v4, v3, v6, v7}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 554
    .line 555
    .line 556
    :cond_d
    const v1, 0x7f0a03f1

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 564
    .line 565
    new-instance v4, Lcom/qzone/album/ui/widget/g;

    .line 566
    .line 567
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R2:Landroid/widget/RelativeLayout;

    .line 568
    .line 569
    iget v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 570
    .line 571
    invoke-direct {v4, v6, v1, v7}, Lcom/qzone/album/ui/widget/g;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V

    .line 572
    .line 573
    .line 574
    iput-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 575
    .line 576
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R2:Landroid/widget/RelativeLayout;

    .line 577
    .line 578
    new-instance v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ad;

    .line 579
    .line 580
    invoke-direct {v4, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ad;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 587
    .line 588
    if-eqz v1, :cond_e

    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->j()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_e

    .line 595
    .line 596
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 597
    .line 598
    invoke-virtual {v1, v3}, Lcom/qzone/album/ui/widget/g;->f(Z)V

    .line 599
    .line 600
    .line 601
    :cond_e
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 602
    .line 603
    invoke-virtual {v1, v8}, Lcom/qzone/widget/ExtendGridView;->setNumColumns(I)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 607
    .line 608
    invoke-virtual {v1, v9}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 612
    .line 613
    new-instance v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;

    .line 614
    .line 615
    invoke-direct {v4, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lw8/a;

    .line 622
    .line 623
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    iget-object v12, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 628
    .line 629
    const v13, 0x7fffffff

    .line 630
    .line 631
    .line 632
    const/high16 v14, -0x40800000    # -1.0f

    .line 633
    .line 634
    const/4 v15, 0x1

    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    const/16 v17, 0x1

    .line 638
    .line 639
    move-object v10, v1

    .line 640
    invoke-direct/range {v10 .. v17}, Lw8/a;-><init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFIZZ)V

    .line 641
    .line 642
    .line 643
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 644
    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_f

    .line 650
    .line 651
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 652
    .line 653
    invoke-virtual {v1, v9}, Lw8/a;->q0(Z)V

    .line 654
    .line 655
    .line 656
    :cond_f
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 657
    .line 658
    new-instance v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;

    .line 659
    .line 660
    invoke-direct {v4, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$af;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v4}, Lw8/a;->y0(Lw8/a$i;)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 667
    .line 668
    if-eqz v1, :cond_10

    .line 669
    .line 670
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->g()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_10

    .line 675
    .line 676
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 677
    .line 678
    invoke-virtual {v1, v3, v3}, Lw8/a;->o0(ZZ)V

    .line 679
    .line 680
    .line 681
    :cond_10
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 682
    .line 683
    iget-object v4, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 684
    .line 685
    invoke-virtual {v1, v4}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 689
    .line 690
    invoke-virtual {v1, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setLetParentInterceptTouchEventAt23(Z)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X2:Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_12

    .line 700
    .line 701
    iget-boolean v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X4:Z

    .line 702
    .line 703
    if-eqz v1, :cond_11

    .line 704
    .line 705
    goto :goto_1

    .line 706
    :cond_11
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 707
    .line 708
    invoke-virtual {v1, v9}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setEditModeEnabled(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_2

    .line 712
    :cond_12
    :goto_1
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 713
    .line 714
    invoke-virtual {v1, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setEditModeEnabled(Z)V

    .line 715
    .line 716
    .line 717
    :goto_2
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 718
    .line 719
    new-instance v3, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$a;

    .line 720
    .line 721
    invoke-direct {v3, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$a;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnEditModeChangeListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 728
    .line 729
    new-instance v3, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$b;

    .line 730
    .line 731
    invoke-direct {v3, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$b;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnDragListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 738
    .line 739
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 740
    .line 741
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    invoke-virtual {v1, v3}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 749
    .line 750
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 751
    .line 752
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-virtual {v1, v3}, Lcom/qzone/widget/ExtendScrollView;->a(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 760
    .line 761
    .line 762
    const v1, 0x7f0a32ca

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Lcom/qzone/widget/MoodPicLabel;

    .line 770
    .line 771
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 772
    .line 773
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 774
    .line 775
    if-eqz v1, :cond_13

    .line 776
    .line 777
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->i()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_13

    .line 782
    .line 783
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ap()V

    .line 784
    .line 785
    .line 786
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 787
    .line 788
    new-instance v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$c;

    .line 789
    .line 790
    invoke-direct {v2, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$c;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    .line 795
    .line 796
    goto :goto_3

    .line 797
    :cond_13
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Q0:Lcom/qzone/widget/MoodPicLabel;

    .line 798
    .line 799
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    :goto_3
    const v1, 0x7f0a596b

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Landroid/widget/FrameLayout;

    .line 810
    .line 811
    iput-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->R0:Landroid/widget/FrameLayout;

    .line 812
    .line 813
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ro()Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_14

    .line 818
    .line 819
    new-instance v1, Lcom/qzone/widget/AlbumVipOpenArea;

    .line 820
    .line 821
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-direct {v1, v2}, Lcom/qzone/widget/AlbumVipOpenArea;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->f3:Lcom/qzone/widget/AlbumVipOpenArea;

    .line 829
    .line 830
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getRoot()Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Landroid/view/ViewGroup;

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AlbumVipOpenArea;->a(Landroid/view/ViewGroup;)V

    .line 837
    .line 838
    .line 839
    :cond_14
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 846
    .line 847
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-interface {v1, v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Q4:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 860
    .line 861
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-nez v1, :cond_16

    .line 866
    .line 867
    const v1, 0x7f0a75ee

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 875
    .line 876
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 877
    .line 878
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_15

    .line 883
    .line 884
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const v3, 0x7f0850a4

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 898
    .line 899
    .line 900
    goto :goto_4

    .line 901
    :cond_15
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 902
    .line 903
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    const v3, 0x7f0850a3

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 915
    .line 916
    .line 917
    :goto_4
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 918
    .line 919
    new-instance v2, Lcom/qzone/publish/ui/activity/j;

    .line 920
    .line 921
    invoke-direct {v2, v0}, Lcom/qzone/publish/ui/activity/j;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 925
    .line 926
    .line 927
    :cond_16
    const v1, 0x7f0a7825

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 935
    .line 936
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d3:Landroid/widget/RelativeLayout;

    .line 937
    .line 938
    const v1, 0x7f0a7826

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 946
    .line 947
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->e3:Landroid/widget/RelativeLayout;

    .line 948
    .line 949
    new-instance v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$d;

    .line 950
    .line 951
    invoke-direct {v2, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$d;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 955
    .line 956
    .line 957
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d3:Landroid/widget/RelativeLayout;

    .line 958
    .line 959
    new-instance v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$e;

    .line 960
    .line 961
    invoke-direct {v2, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$e;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 965
    .line 966
    .line 967
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->oo()V

    .line 968
    .line 969
    .line 970
    const v1, 0x7f0a55ac

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 978
    .line 979
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E4:Lcom/qzone/widget/AsyncImageView;

    .line 980
    .line 981
    invoke-static {}, Lcom/qzone/common/business/service/QZoneAdvService;->c()Lcom/qzone/common/business/service/QZoneAdvService;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    const/16 v3, 0x9ec

    .line 990
    .line 991
    invoke-virtual {v1, v2, v8, v3}, Lcom/qzone/common/business/service/QZoneAdvService;->g(Landroid/os/Handler;II)V

    .line 992
    .line 993
    .line 994
    invoke-static {}, Lcom/qzone/common/business/service/QZoneAdvService;->c()Lcom/qzone/common/business/service/QZoneAdvService;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    const/16 v3, 0xa0c

    .line 1003
    .line 1004
    invoke-virtual {v1, v2, v5, v3}, Lcom/qzone/common/business/service/QZoneAdvService;->g(Landroid/os/Handler;II)V

    .line 1005
    .line 1006
    .line 1007
    return-void
.end method

.method private io()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->jo()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0xb

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_PANEL_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v1, 0xd

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_ALBUM_DETAIL:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private ip(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f126b7f

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p1, 0x7f126ab8

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const p1, 0x7f126ab9

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const p1, 0x7f126ab7

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const p1, 0x7f126ab6

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method static bridge synthetic jm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->P2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic jn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private jo()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_ALBUM_LIST:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_ALBUM_LIST_ONLY_VIDEO:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->L1:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private jp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e0:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gh()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->So()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fn(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f126ace

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f1208b4

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$u;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e0:Lcom/tencent/widget/ActionSheet;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "showCancelUploadPhotoConfirmDialog  "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "QZoneUploadPhotoActivity"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method static bridge synthetic km(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c3:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic kn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ko()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneUploadPhotoActivity.key_reship_photos"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->nl(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private kp(I)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/component/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 7
    .line 8
    const-string/jumbo v2, "QZoneTextSetting"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lw8/a;->h0(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "UploadGiveUpVideo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u4e2a\u89c6\u9891\u5417\uff1f"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "UploadGiveUpPhoto"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u5f20\u7167\u7247\u5417\uff1f"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    move-object v2, v1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    new-instance v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$h;

    .line 55
    .line 56
    invoke-direct {v4, p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$h;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$i;

    .line 60
    .line 61
    invoke-direct {v5, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$i;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic lm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b3:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ln(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private lo()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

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
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "PhotoActivity.is_image_may_too_much"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/qzone/common/activities/base/PhotoActivity;->r2:Ljava/util/ArrayList;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/l;->C(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N0:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ol(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ll()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private lp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$w;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$w;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->showQzoneVipOriginalVideoDialog(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic mm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Q4:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic mn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private mo(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/l;->J(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "key_state_type"

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "com.tencent.intent.QZONE_RESHIP_FROM_QUN_AIO_TO_QUN"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v1, "com.tencent.intent.QZONE_QUOTE_FROM_AIO"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/16 v0, 0xb

    .line 53
    .line 54
    :cond_2
    :goto_0
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pp(I)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pp(I)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 69
    .line 70
    return-void
.end method

.method private mp(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "DialogUpload"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u7acb\u5373\u4e0a\u4f20"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    const v0, 0x7f123f88

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$x;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$x;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$y;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$y;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c5:Lcom/tencent/widget/ActionSheet;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic nm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d3:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic nn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private no()V
    .locals 4

    .line 1
    sget-object v0, Lfa/f;->a:Lfa/f;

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
    new-instance v3, Lcom/qzone/publish/ui/activity/l;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/qzone/publish/ui/activity/l;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lfa/f;->d(JLkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/publish/ui/activity/m;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/publish/ui/activity/m;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {v0, v2, v1}, Lfa/f;->c(ILkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static bridge synthetic om(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->e3:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic on(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private oo()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "FileSizeLimitForNonVip"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "104857600"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "MiniVideo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->l3:J

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/32 v1, 0x3e800000

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "FileSizeLimit"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->m3:J

    .line 55
    .line 56
    const v0, 0x7f0a76e6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a3:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a7684

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c3:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a76ef

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b3:Lcom/qzone/widget/AsyncImageView;

    .line 86
    .line 87
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$f;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f0a76f1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->g3:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    const v0, 0x7f0a76f4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->h3:Landroid/widget/TextView;

    .line 116
    .line 117
    const v0, 0x7f0a76f3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->i3:Lcom/tencent/widget/Switch;

    .line 127
    .line 128
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$g;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$g;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private op()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "QZoneUploadPhotoActivity"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[startUGCSettingH5] empty albumcachedata"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "UgcPermitSetting"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "https://h5.qzone.qq.com/ugc/setting?_wv=3&type={type}&uin={uin}&qua={qua}"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "H5Url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "{type}"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "editphoto"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnUI()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "&tip=shareAlbum"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "&source=UploadPhoto"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/qzone/album/data/model/AlbumCacheData;->createUgcSettingParam(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/lang/String;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v4, 0x5

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v2 .. v7}, Lwo/d;->k(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic pm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->F2:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic pn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private po()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->C2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "QZoneUploadPhotoActivity"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[isAlbumRightSettingAvailable] empty curRunningAlbumQueryCnt!"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 38
    .line 39
    iget-object v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->wo()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_4
    :goto_0
    const-string/jumbo v0, "[isAlbumRightSettingAvailable] query album is not finished"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    :goto_1
    const-string/jumbo v0, "[isAlbumRightSettingAvailable] albumid empty or conflicts"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_6
    :goto_2
    const-string/jumbo v0, "[isAlbumRightSettingAvailable] core param is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1
.end method

.method private pp(I)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 8
    .line 9
    new-instance p1, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_1
    new-instance p1, Lcom/qzone/publish/ui/state/j;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/state/j;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    sget-object p1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/qzone/reborn/configx/e;->u()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/qzone/publish/ui/state/i;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/state/i;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p1, Lcom/qzone/publish/ui/state/h;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/state/h;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_3
    new-instance p1, Lcom/qzone/album/qun/ui/b;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/qzone/album/qun/ui/b;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lcom/qzone/album/qun/ui/a;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/qzone/album/qun/ui/a;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_5
    new-instance p1, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQunAIO;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_6
    new-instance p1, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_7
    new-instance p1, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_8
    new-instance p1, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_9
    new-instance p1, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic qm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic qn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private qp(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/ImageInfo;",
            ">;"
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
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/qzone/util/image/ImageInfo;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/qzone/util/image/ImageInfo;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput-boolean v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-lez v4, :cond_1

    .line 70
    .line 71
    iget-object v4, v2, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iput-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 78
    .line 79
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string/jumbo v4, "mark_uin_upload"

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    new-instance v3, LFileUpload/MarkUinInfoBeforeUpload;

    .line 93
    .line 94
    invoke-direct {v3}, LFileUpload/MarkUinInfoBeforeUpload;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, LFileUpload/MarkUinInfoBeforeUpload;

    .line 104
    .line 105
    iget-object v5, v5, LFileUpload/MarkUinInfoBeforeUpload;->marks:Ljava/util/ArrayList;

    .line 106
    .line 107
    iput-object v5, v3, LFileUpload/MarkUinInfoBeforeUpload;->marks:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v4, v3}, Lcom/qzone/util/image/ImageInfo;->setExternalData(Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance v3, LFileUpload/MarkUinInfoBeforeUpload;

    .line 118
    .line 119
    invoke-direct {v3}, LFileUpload/MarkUinInfoBeforeUpload;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v4, v3}, Lcom/qzone/util/image/ImageInfo;->setExternalData(Ljava/lang/String;[B)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-lez v3, :cond_4

    .line 138
    .line 139
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iput v3, v2, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    .line 154
    .line 155
    :cond_4
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    iget-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mGpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    new-instance v3, Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 180
    .line 181
    iget v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->latitude:I

    .line 182
    .line 183
    int-to-float v4, v4

    .line 184
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->longitude:I

    .line 185
    .line 186
    int-to-float v1, v1

    .line 187
    invoke-direct {v3, v4, v1}, Lcooperation/qzone/model/GpsInfo4LocalImage;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mGpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 191
    .line 192
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_6
    :goto_3
    return-object v0
.end method

.method static bridge synthetic rm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->F2:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic rn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private ro()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 19
    .line 20
    const-string/jumbo v1, "qzone_album_privilege_new"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private rp(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QZoneUploadPhotoActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "album cover is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f0604b5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U2:I

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->V2:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f0840c3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic sm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E2:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic sn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private so()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-string/jumbo v0, "qzone_feed_gray_mask"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v2, 0x800000

    .line 23
    .line 24
    and-int/2addr v0, v2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method

.method private sp(Landroid/os/Message;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lo4/b;

    .line 51
    .line 52
    iget-object v2, v1, Lo4/b;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Lcom/qzone/util/image/NetImageInfo;

    .line 63
    .line 64
    iget-object v1, v1, Lo4/b;->albumid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v4, v2, v3, v1}, Lcom/qzone/util/image/NetImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->nl(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->g()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {p1, v0, v1}, Lw8/a;->o0(ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method static bridge synthetic tm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G2:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic tn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    return p0
.end method

.method private to()Lcom/tencent/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v0, v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    :cond_0
    move v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-eq v3, v4, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v1, v4

    .line 73
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    if-nez v1, :cond_5

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_5

    .line 89
    .line 90
    move v1, v4

    .line 91
    :cond_5
    new-instance v0, Lcom/tencent/util/Pair;

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v0, v1, v2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method static bridge synthetic um(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private un()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$v;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$v;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private uo()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method private up(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E4:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E4:Lcom/qzone/widget/AsyncImageView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const v0, 0x7f0a55ac

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E4:Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E4:Lcom/qzone/widget/AsyncImageView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G4:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    const p1, 0x7f0a41bf

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G4:Landroid/widget/TextView;

    .line 55
    .line 56
    :cond_3
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G4:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method static bridge synthetic vm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Dn(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private vo(Lcom/qzone/util/image/ImageInfo;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "image"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method static bridge synthetic wm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fn(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wn()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->d()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QZoneUploadPhotoActivity"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "[changeAlbumPermission] empty album cache data"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ip(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/qzone/feed/ui/activity/f;->isRefreshing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/qzone/feed/ui/activity/f;->s()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    iget-object v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v0, "[changeAlbumPermission] set permission to q/a but no content"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ip(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iput-object v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumanswer:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 v1, 0x0

    .line 96
    :goto_0
    move-object v8, v1

    .line 97
    iget v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 98
    .line 99
    invoke-static {v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->r(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x1

    .line 104
    if-ne v1, v2, :cond_6

    .line 105
    .line 106
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget v1, v1, LNS_MOBILE_MATERIAL/MaterialItem;->iItemId:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/4 v1, 0x0

    .line 114
    :goto_1
    const/4 v3, -0x1

    .line 115
    invoke-virtual {v0, v2, v0, v3}, Lcom/qzone/album/data/model/AlbumCacheData;->createAlbumRequestModel(ILcom/qzone/album/data/model/AlbumCacheData;I)LNS_MOBILE_PHOTO/Album;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string/jumbo v7, ""

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_7
    move-object v9, v4

    .line 133
    const/4 v10, 0x0

    .line 134
    new-instance v11, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;

    .line 135
    .line 136
    invoke-direct {v11, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$t;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lcom/qzone/album/base/Service/a;->F(LNS_MOBILE_PHOTO/Album;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BLcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private wo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->C2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QZoneUploadPhotoActivity"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[isQueryAlbumInProgress] empty curRunningAlbumQueryCnt!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method private wp()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 54
    .line 55
    new-instance v3, LNS_MOBILE_PHOTO/st_copy_photo;

    .line 56
    .line 57
    invoke-direct {v3}, LNS_MOBILE_PHOTO/st_copy_photo;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-wide v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mCloudPhotoOwnerUin:J

    .line 61
    .line 62
    iput-wide v4, v3, LNS_MOBILE_PHOTO/st_copy_photo;->owneruin:J

    .line 63
    .line 64
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mCloudPhotoOwnerAlbumId:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v3, LNS_MOBILE_PHOTO/st_copy_photo;->albumid:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mCloudPhotoId:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v3, LNS_MOBILE_PHOTO/st_copy_photo;->photoid:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "PHOTOUPLOADACTION"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 96
    .line 97
    iget-object v1, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, v0, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ep(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic xm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Kn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private xo()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->fa()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method static bridge synthetic ym(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic yo(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/qzone/util/image/c;->M(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, p2, v0}, Lcom/qzone/util/image/c;->H(JZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->mp(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xp()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method static bridge synthetic zm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ao()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic zo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 8
    .line 9
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/util/image/c;->C(Ljava/util/HashMap;Ljava/util/ArrayList;II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/qzone/publish/ui/activity/p;

    .line 27
    .line 28
    invoke-direct {v3, p0, v0, v1}, Lcom/qzone/publish/ui/activity/p;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private zp(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "uploadPhotoClientKey"

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R4:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method


# virtual methods
.method public Fh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->bp(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected Jl(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0xf41e4

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const v1, 0xf425a

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0xf4274

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->fo(Landroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->sp(Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_2
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-eq p1, v0, :cond_6

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p1, v0, :cond_5

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    if-eq p1, v0, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const p1, 0x7f125d08

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->d()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "ToastCopySuccess"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "\u590d\u5236\u6210\u529f"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "QZoneTextSetting"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v0, 0x7f120c19

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v0, 0x7f120c1a

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const v0, 0x7f120c13

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_0
    const/4 v0, 0x5

    .line 142
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, -0x1

    .line 150
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 v0, 0x4

    .line 162
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method protected Kh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/ak;->p(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected Kj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Kl()V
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
    const-string/jumbo v2, "needshowlibslist"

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
    if-gtz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->f()V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method protected Mh(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/qzone/reborn/part/publish/mood/sync/o;->L1(Landroid/content/Intent;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->L9(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    return v0
.end method

.method public Mn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R4:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Ni(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Oh(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Oh(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ro(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method protected Ol(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v1, v2

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "PhotoUpload"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "QunUploadVideo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v0, 0x6

    .line 36
    move v1, v0

    .line 37
    :goto_2
    new-instance v8, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->d1:Z

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const-string/jumbo v0, "ALBUM_ID"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "$VideoAlbumId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string/jumbo v1, "ALBUM_NAME"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move v5, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move v5, v1

    .line 76
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pi()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    move-object v0, p0

    .line 87
    move-object v2, p1

    .line 88
    move-object v7, p2

    .line 89
    move-object v9, p3

    .line 90
    invoke-virtual/range {v0 .. v9}, Lcom/qzone/common/activities/base/PhotoActivity;->mk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0
.end method

.method protected On()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public Pl()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lw8/a;->t0(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 17
    .line 18
    iget v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lw8/a;->u0(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected Pn(Ljava/lang/String;)Lcom/qzone/util/image/NetImageInfo;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/qzone/util/image/NetImageInfo;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/qzone/util/image/NetImageInfo;->getBigPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_2
    return-object v1
.end method

.method protected Qi()V
    .locals 3

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x25a

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Qj(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Qj(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ln()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ln()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Ln()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H4:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fh()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->yn()V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "PhotoConst.PANORAMA_IMAGES"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/HashMap;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Map$Entry;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 117
    .line 118
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 119
    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 v3, 0x0

    .line 125
    :goto_1
    invoke-virtual {p1, v0, v1, v2, v3}, Lw8/a;->u0(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method protected Ro(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Pn(Ljava/lang/String;)Lcom/qzone/util/image/NetImageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/util/image/NetImageInfo;->getSmallPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v2, 0x8

    .line 45
    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x125

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v2, v0, v1}, Lw8/a;->o0(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_6
    return v1
.end method

.method public Sn()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f126c31

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "MiniVideo"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "videoQualityTextDiff"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v1
.end method

.method protected Tl()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Uj()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public Un()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Nn()Lcom/tencent/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "pic_cnt"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "video_number"

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->fi()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "is_without_text"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Vn()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "finnal_pic_quality"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W4:Lwm/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lwm/a;->X8()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "publisher_gameplay"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W4:Lwm/a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lwm/a;->V8()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "xsj_edit_page_gameplay"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W4:Lwm/a;

    .line 84
    .line 85
    invoke-virtual {v1}, Lwm/a;->W8()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "is_share_original_picture"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W4:Lwm/a;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lwm/a;->a9(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public Vi(Ljava/util/List;Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Vi(Ljava/util/List;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Oo(Landroid/content/Intent;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleMediaParseIntent map: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "QZoneUploadPhotoActivity"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lmo/d;->a:Lmo/d;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lmo/d;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    sget-object v2, Lmo/d;->a:Lmo/d;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v0}, Lmo/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W4:Lwm/a;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lwm/a;->Y8(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected Vj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Vo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "Report_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$45;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$45;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected Wj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Xn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Yj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Yn()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->to()Lcom/tencent/util/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    :goto_0
    const-string/jumbo v2, "strip_type"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method Yo(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U2:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0715a5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U2:I

    .line 21
    .line 22
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->V2:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 25
    .line 26
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->rp(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->rp(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo p1, ""

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->rp(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->rp(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method protected Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V
    .locals 15

    .line 1
    invoke-super/range {p0 .. p11}, Lcom/qzone/common/activities/base/PhotoActivity;->Zi(Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v14, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$37;

    .line 12
    .line 13
    move-object v1, v14

    .line 14
    move-object v2, p0

    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move/from16 v4, p2

    .line 18
    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    move-wide/from16 v6, p4

    .line 22
    .line 23
    move-wide/from16 v8, p6

    .line 24
    .line 25
    move-wide/from16 v10, p8

    .line 26
    .line 27
    move/from16 v12, p10

    .line 28
    .line 29
    move-object/from16 v13, p11

    .line 30
    .line 31
    invoke-direct/range {v1 .. v13}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$37;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v14}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected Zn()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->to()Lcom/tencent/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M4:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v2, 0xd

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/16 v4, 0x25a

    .line 35
    .line 36
    invoke-static {v4, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/qzone/common/activities/base/ak;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, v3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Rn(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_SELECTED_ARRAY"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const v3, -0x782afabb

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_QUALITY"

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 73
    .line 74
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string/jumbo v1, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_VIDEO_QUALITY"

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->y3:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo v0, "out_logo_pic_normal"

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->y3:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b4:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    const-string/jumbo v0, "out_logo_pic"

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b4:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d4:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v0, "out_logo_pic_hd"

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->d4:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->s3:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    const-string/jumbo v0, "text_normal"

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->s3:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t3:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    const-string/jumbo v0, "text"

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->t3:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->x3:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    const-string/jumbo v0, "text_hd"

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->x3:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->p4:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    const-string/jumbo v0, "trace_info"

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->p4:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    :cond_9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r4:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    const-string/jumbo v0, "trace_new_info"

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r4:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    :cond_a
    const-string/jumbo v0, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_IS_GRAY_USER"

    .line 224
    .line 225
    .line 226
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 227
    .line 228
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "INTENT_QUALITY_DIFF_TEXT"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Sn()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x25f

    .line 242
    .line 243
    invoke-virtual {p0, v2, v0}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method protected Zo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$z;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$z;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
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
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->da()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Lzl/a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lzl/a;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W4:Lwm/a;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method protected ci(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ENTRY_FROM"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X4:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "edit_btn_type"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public cp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public dp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->P2:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Uk()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAppId()I
    .locals 1

    .line 1
    const v0, 0x1876d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v1:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "come_from"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/util/l;->f(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "qz_adid"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "user_identity"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Vn()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "default_pic_quality"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lco/c;->a:Lco/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Lco/c;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "publish_id"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->w1:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "SubSourceID"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c7c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_qz_album_upload"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRealActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->S2:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public gp()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "isShowuploadPhotoYellowDiamondPhto"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QZoneSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$46;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method hp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v3, "showAlbumInfo... mAlbumInfo == null"

    .line 10
    .line 11
    .line 12
    aput-object v3, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "QZoneUploadPhotoActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->v2:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->m()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->w2:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    const v1, 0x7f126ae1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 58
    .line 59
    iget v3, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mPrivacy:I

    .line 60
    .line 61
    if-eq v3, v2, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v3, v1

    .line 66
    :goto_0
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ta(Z)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Ia()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->v2:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->m()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcooperation/qzone/model/BusinessAlbumInfo;->getPrivacyDescription()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->w2:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 126
    .line 127
    iget v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isShare:I

    .line 128
    .line 129
    if-ne v4, v2, :cond_4

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcooperation/qzone/model/BusinessAlbumInfo;->getPrivacyDescription()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const v3, 0x7f125d0f

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v3}, Lcooperation/qzone/model/BusinessAlbumInfo;->getPrivacyDescription()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->A2:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 171
    .line 172
    const/16 v2, 0x8

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->l()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    move v3, v1

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v3, v2

    .line 187
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->h()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    move v3, v1

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    move v3, v2

    .line 205
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xo()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    move v1, v2

    .line 219
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_4
    return-void
.end method

.method protected lk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 29
    .line 30
    .line 31
    nop

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method protected np()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a3:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R2:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->g3:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-array v0, v2, [Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 57
    .line 58
    iget-object v3, v3, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 59
    .line 60
    aput-object v3, v0, v1

    .line 61
    .line 62
    invoke-virtual {p0, v2, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->L()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    const v0, 0x7f0a14e8

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    const/4 v4, -0x2

    .line 88
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    const v4, 0x7f0a76e6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x41700000    # 15.0f

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 121
    .line 122
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->yh()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const v0, 0x7f126abc

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 137
    .line 138
    .line 139
    const v0, 0x7f126c0e

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->vl(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected ok(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ok(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "mStateType"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pp(I)Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 16
    .line 17
    const-string/jumbo v0, "mQuality"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->K2:I

    .line 25
    .line 26
    const-string/jumbo v0, "mActionFromFriendFeeds"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 34
    .line 35
    const-string/jumbo v0, "mAlbumInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 45
    .line 46
    const-string/jumbo v0, "isFirstTime"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 54
    .line 55
    const-string/jumbo v0, "isAlbumValid"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 63
    .line 64
    const-string/jumbo v0, "queryAlbumReturned"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E2:Z

    .line 72
    .line 73
    const-string/jumbo v0, "curRunningAlbumQueryCnt"

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 82
    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->C2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->C2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    :cond_0
    const-string/jumbo v0, "hasTroopId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const-string/jumbo v0, "troopId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O2:Ljava/lang/String;

    .line 113
    .line 114
    :cond_1
    const-string/jumbo v0, "hasTroopName"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const-string/jumbo v0, "troopName"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->P2:Ljava/lang/String;

    .line 131
    .line 132
    :cond_2
    const-string/jumbo v0, "hasCover"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    const-string/jumbo v0, "cover"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 149
    .line 150
    :cond_3
    const-string/jumbo v0, "canQuoteToQzone"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y2:Z

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x1

    .line 163
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Yo(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Pl()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "UploadPhoto_onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S0:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ok(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->mo(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo p1, "UploadPhoto_state_init"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->k()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 44
    .line 45
    invoke-virtual {v3, v4, v2}, Lcom/qzone/reborn/util/l;->H(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R4:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v5, "key_album_upload_immediately"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->No(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const/4 v5, 0x1

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const-string/jumbo v6, "key_publish_come_from"

    .line 71
    .line 72
    .line 73
    const/4 v7, -0x1

    .line 74
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x4

    .line 79
    if-ne v6, v7, :cond_2

    .line 80
    .line 81
    move v6, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v6, v4

    .line 84
    :goto_1
    iput-boolean v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X4:Z

    .line 85
    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->io()V

    .line 87
    .line 88
    .line 89
    iget v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 90
    .line 91
    packed-switch v6, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    :pswitch_0
    goto :goto_2

    .line 95
    :pswitch_1
    iput v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 96
    .line 97
    iput-boolean v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Yk()Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ko()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_3
    iput v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 108
    .line 109
    iput-boolean v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->lo()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_4
    iput-boolean v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->lo()V

    .line 121
    .line 122
    .line 123
    iput-boolean v5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->n3:Z

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_5
    iput v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 127
    .line 128
    iput-boolean v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Il(Z)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_6
    iput v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 135
    .line 136
    iput-boolean v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qk()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_7
    iput v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 143
    .line 144
    iput-boolean v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vk()Z

    .line 147
    .line 148
    .line 149
    :goto_2
    const-string/jumbo v5, "UploadPhoto_initUI"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v5}, Lcooperation/qzone/util/PerfTracer;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/16 v6, 0x10

    .line 160
    .line 161
    invoke-virtual {p1, v6}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo v6, "QZoneUploadPhotoActivity.key_finish_with_goto_album"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L4:Z

    .line 176
    .line 177
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v3, p1, v6}, Lcom/qzone/reborn/util/l;->A(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X2:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X4:Z

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    :cond_4
    iput-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->n3:Z

    .line 200
    .line 201
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {p1, v4}, Lcom/qzone/publish/ui/publishmodule/c;->h(Landroid/content/Intent;)V

    .line 208
    .line 209
    .line 210
    const p1, 0x7f0a59eb

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 218
    .line 219
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->S2:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->initUI()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p1, "UploadPhoto_initData"

    .line 225
    .line 226
    .line 227
    invoke-static {v5, p1}, Lcooperation/qzone/util/PerfTracer;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->initData()V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    new-instance v4, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$j;

    .line 241
    .line 242
    invoke-direct {v4, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$j;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 243
    .line 244
    .line 245
    const v5, 0x7f126acb

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, v5, v4}, Lcom/qzone/common/activities/titlebuilder/a;->Y3(ILandroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 p1, 0x25a

    .line 255
    .line 256
    const/16 v0, 0xc

    .line 257
    .line 258
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 262
    .line 263
    invoke-virtual {v3, p1, v2}, Lcom/qzone/reborn/util/l;->I(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->s1:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v2, :cond_7

    .line 270
    .line 271
    const-string/jumbo p1, ""

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    const-string/jumbo p1, "qzone_album_beacon_source"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :goto_3
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H4:Ljava/lang/String;

    .line 283
    .line 284
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->K4:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/c;->i()V

    .line 292
    .line 293
    .line 294
    const/16 p1, 0x146

    .line 295
    .line 296
    const/16 v0, 0x32

    .line 297
    .line 298
    invoke-static {p1, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 299
    .line 300
    .line 301
    const-class p1, Lam/a;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lam/a;

    .line 308
    .line 309
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->V4:Lam/a;

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Gn()V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Hn()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const v0, 0xfff1

    .line 8
    .line 9
    .line 10
    if-ne v0, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/16 v0, 0x2017

    .line 20
    .line 21
    const/16 v1, 0x1770

    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    if-eqz p3, :cond_d

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v2, "key_selected_albuminfo"

    .line 36
    .line 37
    .line 38
    if-eq p1, p2, :cond_9

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    if-eq p1, p2, :cond_6

    .line 42
    .line 43
    const/4 p2, 0x5

    .line 44
    if-eq p1, p2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x25f

    .line 47
    .line 48
    if-eq p1, p2, :cond_4

    .line 49
    .line 50
    if-eq p1, v1, :cond_3

    .line 51
    .line 52
    const/16 p2, 0x1773

    .line 53
    .line 54
    if-eq p1, p2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 59
    .line 60
    if-eqz p1, :cond_d

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Jn(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_5
    invoke-direct {p0, p3}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->bo(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_6
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 92
    .line 93
    if-eqz p1, :cond_d

    .line 94
    .line 95
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 96
    .line 97
    new-instance p2, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/qzone/album/data/model/AlbumCacheData;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 103
    .line 104
    iget-object p3, p3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->i(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p3, v1}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    :cond_7
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Yo(Z)V

    .line 159
    .line 160
    .line 161
    :cond_8
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Io()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_9
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 176
    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 180
    .line 181
    new-instance p2, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 182
    .line 183
    invoke-direct {p2}, Lcom/qzone/album/data/model/AlbumCacheData;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 187
    .line 188
    iget-object p3, p3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 189
    .line 190
    iput-object p3, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 193
    .line 194
    invoke-virtual {p3, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->i(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p2, p3}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {}, Lh6/a;->e()Lh6/a;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p3, v1}, Lh6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_a

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-nez p2, :cond_b

    .line 237
    .line 238
    :cond_a
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->W2:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Yo(Z)V

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Io()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_c
    sget-object p1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 257
    .line 258
    invoke-virtual {p1, p2, p3}, Lcom/qzone/reborn/util/l;->h(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 263
    .line 264
    invoke-virtual {p1, v0, p3}, Lcom/qzone/reborn/util/l;->i(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result p3

    .line 272
    if-nez p3, :cond_d

    .line 273
    .line 274
    invoke-static {p2}, Lcooperation/qzone/model/BusinessAlbumInfo;->create(Ljava/lang/String;)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 279
    .line 280
    iput-object p1, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 281
    .line 282
    new-instance p1, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 283
    .line 284
    invoke-direct {p1}, Lcom/qzone/album/data/model/AlbumCacheData;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 288
    .line 289
    iget-object p2, p2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 290
    .line 291
    iput-object p2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 292
    .line 293
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->M2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;

    .line 294
    .line 295
    invoke-virtual {p2, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ag;->i(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->hp()V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Io()V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 305
    .line 306
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->yn()V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method protected onBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onBack()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->jp()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gh()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->So()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->finish()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Fn(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y4:Lec/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lec/a;->b()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->cancelRequest(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "QZoneUploadPhotoActivity"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onHandleMessage result is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v1, 0x9ec

    .line 26
    .line 27
    if-eq p1, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, 0xa0c

    .line 30
    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v0, "qzone_permission_public"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wn()Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->Va(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->f3:Lcom/qzone/widget/AlbumVipOpenArea;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->getRoot()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/qzone/widget/AlbumVipOpenArea;->c(Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->do()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->In(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0xf43d5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Lcom/qzone/misc/network/report/e;->a(ILpo/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tp()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ei(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->K4:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->K4:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string/jumbo v1, "qzone_album_machine_learning_exposed_media_list"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    const-string/jumbo v0, "UploadPhoto_onResume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcooperation/qzone/util/PerfTracer;->traceClick2Completed(Lcooperation/qzone/util/PerfTracer$PerfTimeReport;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$2;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->F4:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r3:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r4:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->F4:Z

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->r4:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "QZoneUploadPhotoActivity"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "photo selectUI report expose"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->gp()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ro()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {}, Li55/a;->D()Li55/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v1, v2, v3}, Li55/a;->E(JLandroid/os/Handler;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "QZoneUploadPhotoActivity not vip"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "qzone_request_real_vip"

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T4:Z

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "not request"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Wo()V

    .line 160
    .line 161
    .line 162
    :goto_1
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T4:Z

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "QZoneUploadPhotoActivity is vip"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y4:Lec/a;

    .line 176
    .line 177
    invoke-virtual {v0}, Lec/a;->c()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->n3:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lw8/a;->L(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->n3:Z

    .line 18
    .line 19
    :cond_1
    sget-boolean p1, Lcom/tencent/widget/immersive/ImmersiveUtils;->statusHeightCorrect:Z

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->correctStatusBarHeight(Landroid/view/Window;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected pi()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/qzone/util/y;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "quoteMaxNum"

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    const-string/jumbo v3, "QunAlbumSetting"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method protected pk(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->pk(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "mStateType"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K1:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "mQuality"

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->K2:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "mActionFromFriendFeeds"

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->K:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "mAlbumInfo"

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "isFirstTime"

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->H2:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "isAlbumValid"

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "queryAlbumReturned"

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E2:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->C2:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const-string/jumbo v1, "curRunningAlbumQueryCnt"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O2:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string/jumbo v1, "hasTroopId"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    const/4 v3, 0x0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "troopId"

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O2:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->P2:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string/jumbo v1, "hasTroopName"

    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "troopName"

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->P2:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 129
    .line 130
    const-string/jumbo v1, "hasCover"

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-object v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 147
    .line 148
    iget-object v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v1, "cover"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :goto_2
    const-string/jumbo v0, "canQuoteToQzone"

    .line 161
    .line 162
    .line 163
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Y2:Z

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected qi()I
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->X()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public qk()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const-string/jumbo v2, "uploadphoto"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->qk()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x135
        0x4
        0x132
    .end array-data
.end method

.method public qo()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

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

.method protected sk()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->V4:Lam/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->y0:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->H:Z

    .line 18
    .line 19
    invoke-static {v2, v3, v4}, Lcom/qzone/common/activities/base/aj;->f(Landroid/widget/EditText;Ljava/util/List;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Lam/a;->C1(Landroid/text/Editable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->sk()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public tp()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 6
    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->to()Lcom/tencent/util/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R2:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const v3, 0x7f0a41bb

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    const-string/jumbo v4, "\u753b\u8d28\uff08\u53ef\u9009\u539f\u56fe\u4e0a\u4f20\uff09"

    .line 44
    .line 45
    .line 46
    const v5, 0x7f126c98

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    iget v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 58
    .line 59
    if-eq v6, v3, :cond_1

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const-string/jumbo v4, "\u753b\u8d28\uff08\u53ef\u9009\u539f\u753b\u4e0a\u4f20\uff09"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-boolean v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 89
    .line 90
    if-eq v6, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 104
    .line 105
    iget-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lcom/qzone/album/ui/widget/g;->g(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->j()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    :cond_6
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->X2:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    :cond_7
    move v2, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_8
    move v2, v4

    .line 133
    :goto_1
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 134
    .line 135
    invoke-virtual {v6, v2}, Lcom/qzone/album/ui/widget/g;->f(Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->U4:Z

    .line 139
    .line 140
    if-eqz v6, :cond_c

    .line 141
    .line 142
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    if-eqz v6, :cond_c

    .line 145
    .line 146
    const v7, 0x7f0a75ec

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    sget-object v7, Lcom/tencent/mobileqq/vas/troop/f;->a:Lcom/tencent/mobileqq/vas/troop/f;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/troop/f;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    if-eqz v0, :cond_a

    .line 168
    .line 169
    sget-object v7, Lcom/tencent/mobileqq/vas/troop/f;->a:Lcom/tencent/mobileqq/vas/troop/f;

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/troop/f;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v7, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->T2:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Bn()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_b

    .line 189
    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    if-eqz v6, :cond_b

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-lez v2, :cond_b

    .line 199
    .line 200
    move v2, v5

    .line 201
    goto :goto_3

    .line 202
    :cond_b
    const/16 v2, 0x8

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_c
    if-nez v1, :cond_d

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2, v4}, Lcom/qzone/album/ui/widget/g;->i(Ljava/util/ArrayList;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_d
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 224
    .line 225
    if-ne v0, v3, :cond_e

    .line 226
    .line 227
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->so()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    iput v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 234
    .line 235
    :cond_e
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/g;->h(Ljava/util/ArrayList;I)V

    .line 244
    .line 245
    .line 246
    :cond_f
    :goto_4
    return-void
.end method

.method protected uj()V
    .locals 2

    .line 1
    const/16 v0, 0x25a

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public vn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected vp()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->a3:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->c3:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b3:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$38;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public xn()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v3, "AlbumMaxPhotoCount"

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x2710

    .line 20
    .line 21
    const-string/jumbo v5, "PhotoUpload"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 33
    .line 34
    iget-object v4, v4, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->D(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, v3

    .line 55
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 56
    .line 57
    iget v3, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 58
    .line 59
    add-int/2addr v4, v3

    .line 60
    if-le v4, v0, :cond_1

    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->D2:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->E2:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    return v0

    .line 73
    :cond_2
    :goto_0
    return v1
.end method

.method xp()V
    .locals 28

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_26

    .line 23
    .line 24
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v7, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->t()V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xn()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-boolean v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G2:Z

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-object v0, v7, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/qzone/feed/ui/activity/f;->s()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->b5:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 53
    .line 54
    invoke-direct {v7, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Po(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-direct {v7, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ip(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-boolean v9, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->G2:Z

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v7, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qp(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 80
    .line 81
    const-string/jumbo v6, ""

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 87
    .line 88
    invoke-direct {v0, v6}, Lcooperation/qzone/model/BusinessAlbumInfo;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 92
    .line 93
    iget-object v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 100
    .line 101
    :cond_6
    iget v3, v7, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    if-ne v3, v0, :cond_7

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "photo_quality_sp_key_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v8}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const-string/jumbo v11, "qzone_pri"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v12, "6"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v13, "10"

    .line 146
    .line 147
    .line 148
    const/16 v14, 0x90

    .line 149
    .line 150
    const/4 v15, 0x1

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    invoke-virtual/range {v10 .. v17}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 156
    .line 157
    .line 158
    :cond_7
    const/4 v1, 0x0

    .line 159
    invoke-virtual {v7, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ki(Ljava/util/Map;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v7, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Gi(Ljava/util/Map;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v7, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Yh(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v4, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 172
    .line 173
    invoke-direct {v4}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v1, v4, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadedPaths:[Ljava/lang/String;

    .line 177
    .line 178
    iput-object v1, v4, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadingRequest:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 179
    .line 180
    iput v9, v4, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadType:I

    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iget-object v11, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 187
    .line 188
    invoke-virtual {v11}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-direct {v7, v10, v11}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->ep(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    if-eqz v15, :cond_8

    .line 200
    .line 201
    sget-object v10, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 202
    .line 203
    iget-object v11, v7, Lcom/qzone/common/activities/base/PhotoActivity;->Q1:Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 204
    .line 205
    invoke-virtual {v10, v11, v15}, Lcom/qzone/reborn/util/l;->x(Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    move-object v14, v10

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    move-object v14, v1

    .line 212
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v11, "start upload imageQuality = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget v11, v7, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 224
    .line 225
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v11, ", videoQuality = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v11, v7, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v11, ", list = "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const-string/jumbo v11, "upload2 uploadalbum"

    .line 257
    .line 258
    .line 259
    invoke-static {v11, v8, v10}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v10, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->J2:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    const/4 v13, 0x5

    .line 269
    if-nez v10, :cond_9

    .line 270
    .line 271
    iget-object v10, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->J2:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v13, v10}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-object v10, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 277
    .line 278
    instance-of v11, v10, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 279
    .line 280
    const-string/jumbo v17, "RealTime_HandlerThread"

    .line 281
    .line 282
    .line 283
    if-eqz v11, :cond_13

    .line 284
    .line 285
    iget-boolean v11, v7, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 286
    .line 287
    if-nez v11, :cond_a

    .line 288
    .line 289
    iget v11, v7, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 290
    .line 291
    :cond_a
    check-cast v10, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;

    .line 292
    .line 293
    new-instance v11, Ljava/util/ArrayList;

    .line 294
    .line 295
    iget-object v12, v7, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 296
    .line 297
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 298
    .line 299
    .line 300
    iget-object v12, v7, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 301
    .line 302
    iget-object v0, v7, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 303
    .line 304
    iget-object v1, v7, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 305
    .line 306
    iget-object v9, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 307
    .line 308
    move-object/from16 v21, v11

    .line 309
    .line 310
    move-object v11, v2

    .line 311
    move-object/from16 v16, v12

    .line 312
    .line 313
    move-object/from16 v12, v21

    .line 314
    .line 315
    move/from16 v21, v13

    .line 316
    .line 317
    move-object/from16 v13, v16

    .line 318
    .line 319
    move-object/from16 v27, v14

    .line 320
    .line 321
    move-object v14, v0

    .line 322
    move-object v0, v15

    .line 323
    move-object v15, v1

    .line 324
    move-object/from16 v16, v9

    .line 325
    .line 326
    invoke-virtual/range {v10 .. v16}, Lcom/qzone/publish/ui/state/UploadPhotoStateNormal;->H(Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v7, v5}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->zp(Ljava/util/Map;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iget-object v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 334
    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    invoke-direct {v7, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->fp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iput-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 349
    .line 350
    iget-boolean v5, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->j3:Z

    .line 351
    .line 352
    iput-boolean v5, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 353
    .line 354
    new-instance v5, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_b

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Lcom/qzone/util/image/ImageInfo;

    .line 374
    .line 375
    new-instance v11, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 376
    .line 377
    invoke-direct {v11, v10}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;->setQuality(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_b
    new-instance v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 388
    .line 389
    iget-object v3, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 390
    .line 391
    invoke-direct {v1, v3}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-static/range {v17 .. v17}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    new-instance v11, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;

    .line 402
    .line 403
    move-object v15, v0

    .line 404
    move-object v0, v11

    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    move-object v3, v5

    .line 408
    move-object/from16 v5, v27

    .line 409
    .line 410
    move-object v14, v6

    .line 411
    move-object v6, v9

    .line 412
    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$32;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;Ljava/util/List;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/util/Map;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v11}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 419
    .line 420
    invoke-virtual {v7, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Vo(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 421
    .line 422
    .line 423
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Uo()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v0, "604"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, "2"

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1, v14}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    :goto_3
    move-object v9, v14

    .line 436
    move-object v1, v15

    .line 437
    move-object/from16 v6, v27

    .line 438
    .line 439
    const/4 v2, 0x4

    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_d
    move-object v15, v0

    .line 443
    move-object v14, v6

    .line 444
    iget-object v0, v7, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 445
    .line 446
    if-eqz v0, :cond_e

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-gtz v0, :cond_f

    .line 453
    .line 454
    :cond_e
    iget-object v0, v7, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 455
    .line 456
    if-eqz v0, :cond_12

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-lez v0, :cond_12

    .line 463
    .line 464
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->to()Lcom/tencent/util/Pair;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_12

    .line 477
    .line 478
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->An()Lcom/tencent/util/Pair;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-object v1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    iget-object v0, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v1, :cond_c

    .line 499
    .line 500
    iget-object v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->o3:Lcom/qzone/widget/util/b$c;

    .line 501
    .line 502
    if-nez v1, :cond_10

    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Lcom/qzone/widget/util/b;->d(Landroid/content/Context;)Lcom/qzone/widget/util/b$c;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->o3:Lcom/qzone/widget/util/b$c;

    .line 513
    .line 514
    iget-object v5, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->P4:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Lcom/qzone/widget/util/b$c;->setTitle(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->o3:Lcom/qzone/widget/util/b$c;

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 523
    .line 524
    .line 525
    :cond_10
    if-eqz v0, :cond_11

    .line 526
    .line 527
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->o3:Lcom/qzone/widget/util/b$c;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->show()V

    .line 530
    .line 531
    .line 532
    invoke-static/range {v17 .. v17}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    new-instance v11, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$33;

    .line 537
    .line 538
    move-object v0, v11

    .line 539
    move-object/from16 v1, p0

    .line 540
    .line 541
    move-object/from16 v5, v27

    .line 542
    .line 543
    move-object v6, v9

    .line 544
    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$33;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/util/Map;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v11}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 548
    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_11
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->o3:Lcom/qzone/widget/util/b$c;

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->show()V

    .line 554
    .line 555
    .line 556
    invoke-static/range {v17 .. v17}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    new-instance v11, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$34;

    .line 561
    .line 562
    move-object v0, v11

    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    move-object/from16 v5, v27

    .line 566
    .line 567
    move-object v6, v9

    .line 568
    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$34;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/util/Map;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v11}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 572
    .line 573
    .line 574
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Uo()V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_3

    .line 578
    .line 579
    :cond_12
    iget-object v10, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 580
    .line 581
    iget-object v12, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 582
    .line 583
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 584
    .line 585
    invoke-virtual {v7, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->B()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v7, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 600
    .line 601
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->A()Ljava/util/Map;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    const/4 v0, 0x6

    .line 606
    new-array v0, v0, [Ljava/lang/Object;

    .line 607
    .line 608
    move-object/from16 v6, v27

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    aput-object v6, v0, v2

    .line 612
    .line 613
    iget v2, v7, Lcom/qzone/common/activities/base/PhotoActivity;->N0:I

    .line 614
    .line 615
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    aput-object v2, v0, v8

    .line 620
    .line 621
    iget-object v2, v7, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 622
    .line 623
    const/4 v5, 0x2

    .line 624
    aput-object v2, v0, v5

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    const/4 v5, 0x3

    .line 628
    aput-object v2, v0, v5

    .line 629
    .line 630
    const/4 v2, 0x4

    .line 631
    aput-object v9, v0, v2

    .line 632
    .line 633
    iget-object v5, v7, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 634
    .line 635
    aput-object v5, v0, v21

    .line 636
    .line 637
    move-object/from16 v11, v18

    .line 638
    .line 639
    move v13, v3

    .line 640
    move-object v9, v14

    .line 641
    move-object v14, v1

    .line 642
    move-object v1, v15

    .line 643
    move-object v15, v4

    .line 644
    move-object/from16 v17, v0

    .line 645
    .line 646
    invoke-virtual/range {v10 .. v17}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Uo()V

    .line 650
    .line 651
    .line 652
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const-string/jumbo v3, "event_on_send_mood"

    .line 657
    .line 658
    .line 659
    iget-object v4, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R4:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v13, v1

    .line 665
    move v11, v2

    .line 666
    goto/16 :goto_9

    .line 667
    .line 668
    :cond_13
    move-object v9, v6

    .line 669
    move-object v6, v14

    .line 670
    move-object v1, v15

    .line 671
    const/4 v11, 0x4

    .line 672
    instance-of v0, v10, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;

    .line 673
    .line 674
    if-nez v0, :cond_1b

    .line 675
    .line 676
    instance-of v0, v10, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;

    .line 677
    .line 678
    if-eqz v0, :cond_14

    .line 679
    .line 680
    goto/16 :goto_a

    .line 681
    .line 682
    :cond_14
    instance-of v0, v10, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun;

    .line 683
    .line 684
    if-nez v0, :cond_19

    .line 685
    .line 686
    instance-of v0, v10, Lcom/qzone/album/qun/ui/ReshipPhotoStateQun4PhotoList;

    .line 687
    .line 688
    if-eqz v0, :cond_15

    .line 689
    .line 690
    goto/16 :goto_7

    .line 691
    .line 692
    :cond_15
    instance-of v0, v10, Lcom/qzone/album/qun/ui/a;

    .line 693
    .line 694
    if-nez v0, :cond_18

    .line 695
    .line 696
    instance-of v0, v10, Lcom/qzone/album/qun/ui/b;

    .line 697
    .line 698
    if-eqz v0, :cond_16

    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_16
    instance-of v0, v10, Lcom/qzone/publish/ui/state/f;

    .line 702
    .line 703
    if-eqz v0, :cond_17

    .line 704
    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 708
    .line 709
    const/16 v22, 0x0

    .line 710
    .line 711
    const/16 v23, 0x0

    .line 712
    .line 713
    const/16 v24, 0x0

    .line 714
    .line 715
    const/16 v25, 0x0

    .line 716
    .line 717
    const/4 v3, 0x2

    .line 718
    new-array v4, v3, [Ljava/lang/Object;

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    aput-object v2, v4, v3

    .line 722
    .line 723
    aput-object v6, v4, v8

    .line 724
    .line 725
    move-object/from16 v19, v10

    .line 726
    .line 727
    move-object/from16 v21, v0

    .line 728
    .line 729
    move-object/from16 v26, v4

    .line 730
    .line 731
    invoke-virtual/range {v19 .. v26}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_17
    instance-of v0, v10, Lcom/qzone/publish/ui/state/j;

    .line 736
    .line 737
    if-eqz v0, :cond_1a

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/4 v3, 0x3

    .line 752
    new-array v3, v3, [Ljava/lang/Object;

    .line 753
    .line 754
    iget-object v4, v7, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    aput-object v4, v3, v5

    .line 758
    .line 759
    aput-object v2, v3, v8

    .line 760
    .line 761
    const/4 v2, 0x2

    .line 762
    aput-object v6, v3, v2

    .line 763
    .line 764
    move-object/from16 v19, v10

    .line 765
    .line 766
    move-object/from16 v21, v0

    .line 767
    .line 768
    move-object/from16 v26, v3

    .line 769
    .line 770
    invoke-virtual/range {v19 .. v26}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_18
    :goto_6
    const/16 v20, 0x0

    .line 775
    .line 776
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 777
    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    const/16 v24, 0x0

    .line 783
    .line 784
    const/16 v25, 0x0

    .line 785
    .line 786
    const/4 v3, 0x2

    .line 787
    new-array v4, v3, [Ljava/lang/Object;

    .line 788
    .line 789
    iget-object v3, v7, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    aput-object v3, v4, v5

    .line 793
    .line 794
    aput-object v2, v4, v8

    .line 795
    .line 796
    move-object/from16 v19, v10

    .line 797
    .line 798
    move-object/from16 v21, v0

    .line 799
    .line 800
    move-object/from16 v26, v4

    .line 801
    .line 802
    invoke-virtual/range {v19 .. v26}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_19
    :goto_7
    const/16 v20, 0x0

    .line 807
    .line 808
    iget-object v0, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v23, 0x0

    .line 813
    .line 814
    const/16 v24, 0x0

    .line 815
    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    new-array v3, v11, [Ljava/lang/Object;

    .line 819
    .line 820
    iget-object v4, v7, Lcom/qzone/common/activities/base/PhotoActivity;->z0:Ljava/util/ArrayList;

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    aput-object v4, v3, v5

    .line 824
    .line 825
    iget-object v4, v7, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->O2:Ljava/lang/String;

    .line 826
    .line 827
    aput-object v4, v3, v8

    .line 828
    .line 829
    const/4 v4, 0x2

    .line 830
    aput-object v2, v3, v4

    .line 831
    .line 832
    const/4 v2, 0x3

    .line 833
    aput-object v6, v3, v2

    .line 834
    .line 835
    move-object/from16 v19, v10

    .line 836
    .line 837
    move-object/from16 v21, v0

    .line 838
    .line 839
    move-object/from16 v26, v3

    .line 840
    .line 841
    invoke-virtual/range {v19 .. v26}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_1a
    :goto_8
    move-object v13, v1

    .line 845
    :goto_9
    move-object v15, v6

    .line 846
    goto :goto_b

    .line 847
    :cond_1b
    :goto_a
    iget-boolean v0, v7, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 848
    .line 849
    if-nez v0, :cond_1c

    .line 850
    .line 851
    iget v0, v7, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 852
    .line 853
    if-eq v0, v8, :cond_1c

    .line 854
    .line 855
    const/4 v10, 0x3

    .line 856
    :cond_1c
    invoke-static/range {v17 .. v17}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    new-instance v12, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;

    .line 861
    .line 862
    move-object v0, v12

    .line 863
    move-object v13, v1

    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move-object v14, v5

    .line 867
    move-object v5, v6

    .line 868
    move-object v15, v6

    .line 869
    move-object v6, v14

    .line 870
    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$35;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Ljava/lang/String;ILcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/lang/String;Ljava/util/Map;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v10, v12}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 874
    .line 875
    .line 876
    :goto_b
    iput-boolean v8, v7, Lcom/qzone/common/activities/base/PhotoActivity;->o1:Z

    .line 877
    .line 878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 879
    .line 880
    .line 881
    move-result-wide v0

    .line 882
    invoke-static {v0, v1}, Lh7/c;->c(J)V

    .line 883
    .line 884
    .line 885
    if-eqz v15, :cond_1d

    .line 886
    .line 887
    const-string/jumbo v0, "FeedGuideUploadAlbumBanner"

    .line 888
    .line 889
    .line 890
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_1d

    .line 895
    .line 896
    const/16 v0, 0xc

    .line 897
    .line 898
    const/4 v1, 0x2

    .line 899
    invoke-static {v1, v0, v11}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 900
    .line 901
    .line 902
    :cond_1d
    if-eqz v15, :cond_1e

    .line 903
    .line 904
    const-string/jumbo v0, "photoBanner"

    .line 905
    .line 906
    .line 907
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_1e

    .line 912
    .line 913
    if-eqz v13, :cond_1e

    .line 914
    .line 915
    const-string/jumbo v0, "key_photo_event_type"

    .line 916
    .line 917
    .line 918
    const/4 v1, -0x1

    .line 919
    invoke-virtual {v13, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_25

    .line 924
    .line 925
    sget-object v0, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v0}, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_d

    .line 931
    .line 932
    :cond_1e
    if-eqz v18, :cond_25

    .line 933
    .line 934
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-lez v0, :cond_25

    .line 939
    .line 940
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const/4 v1, 0x0

    .line 945
    const/4 v2, 0x0

    .line 946
    const/4 v3, 0x0

    .line 947
    const/4 v5, 0x0

    .line 948
    :cond_1f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-eqz v4, :cond_24

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    check-cast v4, Lcom/qzone/util/image/ImageInfo;

    .line 959
    .line 960
    invoke-direct {v7, v4}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->vo(Lcom/qzone/util/image/ImageInfo;)Z

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    if-eqz v6, :cond_20

    .line 965
    .line 966
    add-int/lit8 v5, v5, 0x1

    .line 967
    .line 968
    :cond_20
    if-eqz v4, :cond_21

    .line 969
    .line 970
    iget-object v6, v4, Lcom/qzone/util/image/ImageInfo;->mPhotoTagInfo:Ljava/util/HashMap;

    .line 971
    .line 972
    if-eqz v6, :cond_21

    .line 973
    .line 974
    const-string/jumbo v10, "youtu_tag_array"

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    if-eqz v6, :cond_21

    .line 982
    .line 983
    add-int/lit8 v1, v1, 0x1

    .line 984
    .line 985
    :cond_21
    if-eqz v4, :cond_23

    .line 986
    .line 987
    iget v4, v4, Lcom/qzone/util/image/ImageInfo;->panoramaType:I

    .line 988
    .line 989
    const/4 v6, 0x2

    .line 990
    if-ne v4, v6, :cond_22

    .line 991
    .line 992
    add-int/lit8 v2, v2, 0x1

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_22
    if-ne v4, v8, :cond_1f

    .line 996
    .line 997
    add-int/lit8 v3, v3, 0x1

    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_23
    const/4 v6, 0x2

    .line 1001
    goto :goto_c

    .line 1002
    :cond_24
    const-string/jumbo v0, "qzone_tag_classify"

    .line 1003
    .line 1004
    .line 1005
    const-string/jumbo v4, "upload_count"

    .line 1006
    .line 1007
    .line 1008
    const-string/jumbo v6, "upload_all_count"

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v7, v0, v4, v6, v5}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->To(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v8, "upload_has_marker_count"

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v7, v0, v4, v8, v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->To(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1018
    .line 1019
    .line 1020
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1021
    .line 1022
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1027
    .line 1028
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    const/4 v5, 0x0

    .line 1044
    invoke-interface {v1, v6, v4, v5}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1052
    .line 1053
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const-string/jumbo v4, "upload_panorama_sphere"

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v1, v4, v2, v5}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1079
    .line 1080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    const-string/jumbo v2, "upload_panorama_cylinder"

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v0, v2, v1, v5}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_25
    :goto_d
    new-instance v0, Landroid/content/Intent;

    .line 1102
    .line 1103
    const-string/jumbo v1, "sendMoodFinish"

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_e

    .line 1117
    :cond_26
    const v0, 0x7f126ca5

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7, v0}, Lcom/qzone/common/activities/base/BaseFragment;->toast(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v7, v8}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 1124
    .line 1125
    .line 1126
    :goto_e
    return-void
.end method

.method protected yh()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yh()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public yl()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->L2:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget v0, v0, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P0:Z

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yl()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public yn()V
    .locals 0

    .line 1
    return-void
.end method

.method public yp(Ljava/util/ArrayList;Lcooperation/qzone/model/BusinessAlbumInfo;ILjava/lang/String;Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            "I",
            "Ljava/lang/String;",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->N2:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/qzone/publish/ui/state/UploadPhotoStateQun4PhotoList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qp(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const-class p1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->A()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 p1, 0x3

    .line 29
    new-array v7, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    aput-object p4, v7, p1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p6, v7, p1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    iget-object p4, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->R4:Ljava/lang/String;

    .line 39
    .line 40
    aput-object p4, v7, p1

    .line 41
    .line 42
    move-object v2, p2

    .line 43
    move v3, p3

    .line 44
    move-object v4, p5

    .line 45
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ai;->v(Ljava/util/List;Lcooperation/qzone/model/BusinessAlbumInfo;ILcooperation/qzone/LbsDataV2$PoiInfo;Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected zj()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->uo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method protected zn()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xp()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->M(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->k3:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 28
    .line 29
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/qzone/util/image/c;->H(JZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->mp(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->xp()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/qzone/publish/ui/activity/n;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/n;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
