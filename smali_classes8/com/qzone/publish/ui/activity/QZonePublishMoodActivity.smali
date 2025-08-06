.class public Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;
.super Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/qzone/common/business/IQZoneServiceListener;
.implements Lcom/qzone/publish/ui/controller/a;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static A6:J = 0x0L

.field private static final z6:Ljava/lang/String; = "com.qzone.publish.ui.activity.QZonePublishMoodActivity"


# instance fields
.field public k6:Landroid/view/View$OnClickListener;

.field private l6:Landroid/content/BroadcastReceiver;

.field m6:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private n6:Ljava/lang/String;

.field private o6:Ljava/lang/String;

.field private p6:Landroid/text/TextWatcher;

.field private q6:Lqo/a;

.field private r6:Landroid/view/animation/Animation$AnimationListener;

.field private s6:Landroid/view/animation/Animation$AnimationListener;

.field t6:Lcom/tencent/widget/ActionSheet;

.field private u6:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private v6:Z

.field private w6:Z

.field x6:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

.field public y6:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$p;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$p;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->k6:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->l6:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ab;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->m6:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$l;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$l;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->p6:Landroid/text/TextWatcher;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$n;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$n;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->r6:Landroid/view/animation/Animation$AnimationListener;

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$o;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$o;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->s6:Landroid/view/animation/Animation$AnimationListener;

    .line 41
    .line 42
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$s;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$s;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->u6:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->v6:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->w6:Z

    .line 53
    .line 54
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$x;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$x;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->x6:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 60
    .line 61
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$y;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->y6:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    return-void
.end method

.method static synthetic An(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ao()V
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MoodPhotoMaxNum"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    const-string/jumbo v3, "PublishMood"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/qzone/publish/ui/model/b;->c:I

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/util/y;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/util/y;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/qzone/publish/ui/model/b;->c:I

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-string/jumbo v2, "QZone_synckuolie"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v2, v4, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v4

    .line 59
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X4:Z

    .line 60
    .line 61
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "QZoneSetting"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "ShowMoodSyncWeishiButton"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v5, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v0, v4

    .line 80
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y4:Z

    .line 81
    .line 82
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "enable_templateshuoshuo"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v2, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    move v0, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v0, v4

    .line 98
    :goto_2
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->D5:Z

    .line 99
    .line 100
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "secondary_enable_voice_shuoshuo_h5"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v1, :cond_4

    .line 112
    .line 113
    move v0, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v0, v4

    .line 116
    :goto_3
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E5:Z

    .line 117
    .line 118
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v2, "QzoneSetting"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "QzoneMoodEventTagUseH5"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v1, :cond_5

    .line 133
    .line 134
    move v0, v1

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move v0, v4

    .line 137
    :goto_4
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C5:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->tm()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z4:Z

    .line 144
    .line 145
    invoke-static {}, Lbs3/a;->g2()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    const v0, 0x7f125b76

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    move v4, v1

    .line 167
    :cond_6
    iput-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a5:Z

    .line 168
    .line 169
    return-void
.end method

.method private Ap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->t0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->v0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Sn()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic Bn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private Bo()V
    .locals 10

    .line 1
    const v0, 0x7f0a41b0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->N:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a303f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 22
    .line 23
    const v0, 0x7f0a07cb

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a7107

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R:Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v1, 0xd

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f0a41af

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendGridView;->setNumColumns(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setTranscriptMode(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 79
    .line 80
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$c;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$c;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 89
    .line 90
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$d;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$d;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lw8/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    const v8, 0x3f933333    # 1.15f

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v4, v0

    .line 112
    invoke-direct/range {v4 .. v9}, Lw8/a;-><init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFI)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lw8/a;->q0(Z)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 129
    .line 130
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$e;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lw8/a;->y0(Lw8/a$i;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setLetParentInterceptTouchEventAt23(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setEditModeEnabled(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 156
    .line 157
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$f;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$f;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnEditModeChangeListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 166
    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lw8/a;->H0(I)V

    .line 172
    .line 173
    .line 174
    iput-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->u1:Z

    .line 175
    .line 176
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 177
    .line 178
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$g;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$g;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnDragListener(Lcom/qzone/widget/dynamicgridview/DynamicGridView$s;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendScrollView;->a(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lo5/a;->a()Lo5/a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "shuoshuoallpic"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lo5/a;->d(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 220
    .line 221
    const v0, 0x7f0a41b3

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 229
    .line 230
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T2:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    const v0, 0x7f0a1624

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Q4:Landroid/view/View;

    .line 240
    .line 241
    const v0, 0x7f0a1625

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 249
    .line 250
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R4:Lcom/qzone/widget/AsyncImageView;

    .line 251
    .line 252
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;

    .line 253
    .line 254
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$h;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    const v0, 0x7f0a03f1

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->B0:Landroid/view/View;

    .line 268
    .line 269
    new-instance v1, Lcom/qzone/album/ui/widget/g;

    .line 270
    .line 271
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T2:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    iget v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 274
    .line 275
    invoke-direct {v1, v3, v0, v4}, Lcom/qzone/album/ui/widget/g;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;I)V

    .line 276
    .line 277
    .line 278
    iput-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->u6:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lcom/qzone/album/ui/widget/g;->d(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/g;->f(Z)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method private Bp(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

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
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

    .line 42
    .line 43
    const v1, 0x7f123f88

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

    .line 54
    .line 55
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$q;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$q;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

    .line 64
    .line 65
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$r;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$r;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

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
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->t6:Lcom/tencent/widget/ActionSheet;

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

.method static synthetic Cn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Lcom/qzone/publish/ui/publishmodule/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private Co()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->lj()Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/qzone/common/activities/titlebuilder/a;->P0()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->w5()Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->w5()Landroid/view/ViewGroup;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->up(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private Cp()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$48;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$48;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic Dn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Lcom/qzone/widget/RedDotImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Do()V
    .locals 7

    .line 1
    const-string/jumbo v0, "gameseq"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->yj()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isEnablePickGameMates()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "share_ext_string"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "open_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "hulian_extra_scene"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Wo(Ljava/lang/String;)Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v6, "0"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    const-string/jumbo v0, "1"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "hasFriends"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    const v0, 0x7f0a6382

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v5, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f0a4248

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a6:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a424a

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c6:Landroid/widget/TextView;

    .line 156
    .line 157
    const v0, 0x7f0a4249

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/ImageView;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b6:Landroid/widget/ImageView;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a6:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    new-instance v5, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;

    .line 171
    .line 172
    invoke-direct {v5, p0, v1, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$z;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 179
    .line 180
    const/16 v1, 0x7a

    .line 181
    .line 182
    const/4 v2, 0x7

    .line 183
    invoke-static {v1, v2, v4, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(IIILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "hulian_extra_scene:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catch_0
    move-exception v0

    .line 218
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 219
    .line 220
    new-array v2, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v1, v4, v0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "extString:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, " openId"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    :goto_0
    return-void
.end method

.method private Dp()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E4:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a6383

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/ViewStub;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const v2, 0x7f0a6384

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->$(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G4:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v5, v1, Lcom/qzone/publish/ui/model/e;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget v2, v1, Lcom/qzone/publish/ui/model/e;->c:I

    .line 62
    .line 63
    int-to-long v2, v2

    .line 64
    iget-object v1, v1, Lcom/qzone/publish/ui/model/e;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmp-long v4, v2, v6

    .line 69
    .line 70
    if-lez v4, :cond_3

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_3

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    const-string/jumbo v4, "show_video_vip_tips"

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static {v4, v8, v6, v7}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I4:Lcom/tencent/widget/Switch;

    .line 104
    .line 105
    const/high16 v9, 0x41600000    # 14.0f

    .line 106
    .line 107
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 108
    .line 109
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 110
    .line 111
    const-wide/16 v14, 0x3e8

    .line 112
    .line 113
    mul-long/2addr v14, v2

    .line 114
    const v16, -0xed480b

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v18, 0x1

    .line 120
    .line 121
    const/high16 v2, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    move-object v2, v4

    .line 128
    move-object v3, v6

    .line 129
    move-object v4, v7

    .line 130
    move v6, v8

    .line 131
    move v7, v9

    .line 132
    move-wide v8, v10

    .line 133
    move-wide v10, v12

    .line 134
    move-wide v12, v14

    .line 135
    move/from16 v14, v16

    .line 136
    .line 137
    move/from16 v15, v17

    .line 138
    .line 139
    move/from16 v16, v18

    .line 140
    .line 141
    move/from16 v17, v19

    .line 142
    .line 143
    invoke-virtual/range {v2 .. v17}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->k(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZI)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    const-string/jumbo v4, "show tips"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    const-string/jumbo v2, "BackGround_HandlerThread"

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$47;

    .line 165
    .line 166
    invoke-direct {v3, v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$47;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic En(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Lcom/qzone/widget/RedDotImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Eo()V
    .locals 2

    .line 1
    const v0, 0x7f0a635d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a3ae3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o5:Lcom/qzone/widget/MoodPicLabel;

    .line 20
    .line 21
    const v0, 0x7f0a3ae5

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 31
    .line 32
    const v0, 0x7f0a3ae7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s5:Lcom/qzone/widget/MoodPicLabel;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a3ae4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p5:Lcom/qzone/widget/MoodPicLabel;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a3ae6

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r5:Lcom/qzone/widget/MoodPicLabel;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a3ae8

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/qzone/widget/MoodPicLabel;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t5:Lcom/qzone/widget/MoodPicLabel;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o5:Lcom/qzone/widget/MoodPicLabel;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s5:Lcom/qzone/widget/MoodPicLabel;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p5:Lcom/qzone/widget/MoodPicLabel;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r5:Lcom/qzone/widget/MoodPicLabel;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t5:Lcom/qzone/widget/MoodPicLabel;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private Ep(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 24
    .line 25
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 28
    .line 29
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mStartTime:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 36
    .line 37
    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 38
    .line 39
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 44
    .line 45
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mExtras:Landroid/os/Bundle;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J4:Z

    .line 54
    .line 55
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 56
    .line 57
    return-object v0
.end method

.method static synthetic Fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Lcom/qzone/widget/RedDotImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fo(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, "com.tencent.intent.QZONE_PUBLISH_QR_CODE"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 29
    .line 30
    const-string/jumbo v0, "key_file_path"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array p1, v1, [I

    .line 45
    .line 46
    fill-array-data p1, :array_0

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x137

    .line 50
    .line 51
    const-string/jumbo v1, "QRcode"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    invoke-static {p1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    invoke-static {v2, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/state/a;->q(Z)V

    .line 93
    .line 94
    .line 95
    iput v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F0:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    const-string/jumbo p1, "_shuoshuo"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2, v0, v1}, Ln5/b;->g0(Ljava/lang/String;IJ)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x139
        0x8
    .end array-data
.end method

.method private Fp()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Need syncDynamicToWechat:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "key_dynamic_share_cover_url"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "mgz_name"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    new-instance v1, Lcom/qzone/business/share/ShareUtils$g;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-static {v0, v2, v1}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "ToastSyncWechatFailForWeakNetWork"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "\u7f51\u7edc\u4e0d\u4f73\uff0c\u540c\u6b65\u670b\u53cb\u5708\u5931\u8d25"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "QZoneTextSetting"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x6

    .line 110
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    const/4 v0, 0x0

    .line 114
    new-array v0, v0, [Ljava/lang/String;

    .line 115
    .line 116
    const/16 v1, 0x1c0

    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    const-string/jumbo v3, "3"

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-static {v1, v2, v3, v4, v0}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void
.end method

.method static synthetic Gn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z1:Z

    .line 2
    .line 3
    return p0
.end method

.method private Go(Lcom/qzone/publish/ui/model/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "friendRelation"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x44

    .line 13
    .line 14
    iput v0, p1, Lcom/qzone/publish/ui/model/c;->H:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "miniApp"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x46

    .line 29
    .line 30
    iput v0, p1, Lcom/qzone/publish/ui/model/c;->H:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "key_mini_appid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "key_mini_app_tail"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "xcxAppId"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "comm_recom_bottom"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "mini app comm_recom_bottom: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "third_party_appid"

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/publish/ui/model/c;->e()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 v0, 0x137

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "fakeFeedAppIdForClient"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private Gp(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const v2, 0x7f126bc6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-class v3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_6

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ki(Ljava/util/Map;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/base/PhotoActivity;->Gi(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcom/qzone/publish/utils/a;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v6, p1, v1, v4}, Lcom/qzone/publish/utils/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v5, p1}, Lcom/qzone/publish/utils/a;->e(Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "bitmap create time cost:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    sub-long/2addr v8, v6

    .line 96
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v1, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    if-eqz p1, :cond_5

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ".jpeg"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lcom/tencent/qzonehub/api/IQzoneShareApi;->PHOTO_PATH:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 152
    .line 153
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_3

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception v4

    .line 167
    sget-object v5, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v5, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_2
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 177
    .line 178
    const/16 v5, 0x64

    .line 179
    .line 180
    invoke-static {p1, v1, v4, v5, v2}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 181
    .line 182
    .line 183
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S5:Z

    .line 184
    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 193
    .line 194
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->x6:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 195
    .line 196
    invoke-interface {p1, v4}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {p1, v3, v1, v0, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Jp()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "wxshare time cost:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v1

    .line 238
    sub-long/2addr v1, v6

    .line 239
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Jp()V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_7

    .line 259
    .line 260
    :try_start_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Jp()V

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Ljp/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emoToWechatEmo(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->x6:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 278
    .line 279
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 287
    .line 288
    invoke-interface {v0, p1, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareText(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_1
    move-exception p1

    .line 293
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_7
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Jp()V

    .line 304
    .line 305
    .line 306
    :cond_8
    :goto_3
    return-void
.end method

.method static synthetic Hn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ho()V
    .locals 5

    .line 1
    const v0, 0x7f0a76e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d4:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a7684

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r4:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a76ef

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p4:Lcom/qzone/widget/AsyncImageView;

    .line 31
    .line 32
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ac;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$ac;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0a76f1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E4:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0a76f4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H4:Landroid/widget/TextView;

    .line 59
    .line 60
    const v0, 0x7f0a76f3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I4:Lcom/tencent/widget/Switch;

    .line 70
    .line 71
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a76fe

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 89
    .line 90
    const v1, 0x7f0a76fd

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/widget/Button;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/Button;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 116
    .line 117
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-wide/32 v1, 0x3e800000

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "MiniVideo"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "FileSizeLimit"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, v3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O4:J

    .line 147
    .line 148
    const-wide/16 v2, 0x400

    .line 149
    .line 150
    div-long/2addr v0, v2

    .line 151
    div-long/2addr v0, v2

    .line 152
    long-to-int v0, v0

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const v2, 0x7f126c12

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v2, 0x1

    .line 165
    new-array v3, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    aput-object v0, v3, v4

    .line 173
    .line 174
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Xn()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_0

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const v3, 0x7f126c11

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const v3, 0x7f126c10

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 237
    .line 238
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$b;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$b;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method static synthetic In(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Io()Z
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
    const-string/jumbo v1, "photoactivity_key_type"

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method static synthetic Jn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->x0:Z

    .line 2
    .line 3
    return p1
.end method

.method private static Jo(Ljava/lang/String;Lcom/qzone/publish/ui/model/e;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "text"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, p1, Lcom/qzone/publish/ui/model/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p0, "scheme"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, p1, Lcom/qzone/publish/ui/model/e;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p0, "showtime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p1, Lcom/qzone/publish/ui/model/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return v0
.end method

.method private Jp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T5:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S5:Z

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T5:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "dialog dismiss error"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Rn()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S5:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Rn()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method static synthetic Kn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/CharSequence;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->ai(Ljava/lang/CharSequence;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Kp()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v4, v3, [I

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    new-array v1, v3, [I

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRoot()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/high16 v8, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/high16 v10, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/high16 v12, 0x3f000000    # 0.5f

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/high16 v14, 0x3f000000    # 0.5f

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, 0x118

    .line 50
    .line 51
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 55
    .line 56
    invoke-virtual {v8, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 v8, 0x43140000    # 148.0f

    .line 79
    .line 80
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 85
    .line 86
    const/high16 v8, 0x422c0000    # 43.0f

    .line 87
    .line 88
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 93
    .line 94
    const/4 v9, 0x1

    .line 95
    aget v10, v4, v9

    .line 96
    .line 97
    aget v9, v1, v9

    .line 98
    .line 99
    sub-int/2addr v10, v9

    .line 100
    sub-int/2addr v10, v8

    .line 101
    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 102
    .line 103
    aget v4, v4, v2

    .line 104
    .line 105
    aget v1, v1, v2

    .line 106
    .line 107
    sub-int/2addr v4, v1

    .line 108
    iget v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 109
    .line 110
    div-int/2addr v1, v3

    .line 111
    sub-int/2addr v4, v1

    .line 112
    const/high16 v1, 0x41b80000    # 23.0f

    .line 113
    .line 114
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v4, v1

    .line 119
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 120
    .line 121
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/4 v15, 0x1

    .line 145
    const/high16 v16, 0x3f000000    # 0.5f

    .line 146
    .line 147
    move-object v8, v1

    .line 148
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 160
    .line 161
    .line 162
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 186
    .line 187
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$24;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$24;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$25;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$25;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v2, 0x640

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 207
    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic Ln(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private Lo()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-wide/16 v2, 0x64

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    :cond_0
    const-string/jumbo v2, "shuoshuo_sync_bits"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ho(Ljava/lang/String;J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v3}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    and-int/lit8 v4, v2, 0x1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_0
    iput-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 37
    .line 38
    and-int/lit8 v4, v2, 0x4

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v4, v3

    .line 45
    :goto_1
    iput-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 46
    .line 47
    and-int/lit8 v4, v2, 0x8

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v4, v3

    .line 54
    :goto_2
    iput-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t3:Z

    .line 55
    .line 56
    and-int/lit8 v4, v2, 0x20

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    move v4, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v4, v3

    .line 63
    :goto_3
    iput-boolean v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 64
    .line 65
    invoke-direct {p0, v0, v1, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Pp(JI)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QZoneSetting"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "kuo_syns_button"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    and-int/lit8 v0, v2, 0x10

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    move v3, v5

    .line 89
    :cond_5
    iput-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method private Lp()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v4, v3, [I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    new-array v1, v3, [I

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRoot()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroid/view/animation/ScaleAnimation;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/high16 v8, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    const/high16 v12, 0x3f000000    # 0.5f

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    const/high16 v14, 0x3f000000    # 0.5f

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x118

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 73
    .line 74
    const/high16 v8, 0x435f0000    # 223.0f

    .line 75
    .line 76
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 81
    .line 82
    const/high16 v8, 0x422c0000    # 43.0f

    .line 83
    .line 84
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    aget v10, v4, v9

    .line 92
    .line 93
    aget v11, v1, v9

    .line 94
    .line 95
    sub-int/2addr v10, v11

    .line 96
    sub-int/2addr v10, v8

    .line 97
    iput v10, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    aget v4, v4, v2

    .line 100
    .line 101
    aget v1, v1, v2

    .line 102
    .line 103
    sub-int/2addr v4, v1

    .line 104
    iget v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 105
    .line 106
    div-int/2addr v1, v3

    .line 107
    sub-int/2addr v4, v1

    .line 108
    const/high16 v1, 0x41b80000    # 23.0f

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v4, v1

    .line 115
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 116
    .line 117
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/high16 v12, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    const/high16 v16, 0x3f000000    # 0.5f

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    const/high16 v18, 0x3f000000    # 0.5f

    .line 146
    .line 147
    move-object v10, v1

    .line 148
    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "12"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "8"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "46"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v1, v3, v9}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v2}, Lcom/qzone/widget/particle/ParticleManager;->M(Landroid/content/Context;Z)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$27;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$27;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 184
    .line 185
    .line 186
    const-wide/16 v2, 0x640

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 193
    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic Mn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Nn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private No(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "logo_pic"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "trace_info"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g5:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e5:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const v1, 0x7f0a635e

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/widget/AsyncImageView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e5:Lcom/qzone/widget/AsyncImageView;

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e5:Lcom/qzone/widget/AsyncImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f5:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->hp(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j5:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->bp()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j5:Z

    .line 70
    .line 71
    :cond_2
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "makeShuoshuoAdShow logoUrl:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, " traceInfo:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private On(Landroid/widget/RelativeLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$59;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$59;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_2FkI4iOAWN.png"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    const/high16 v1, 0x42e80000    # 116.0f

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x422c0000    # 43.0f

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private Op()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a5:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private Pn()V
    .locals 0

    .line 1
    return-void
.end method

.method private Po()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->r1:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->pi()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/a;->A()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fl()V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->a2:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->D()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x3

    .line 61
    :goto_0
    const/16 v1, 0x24a

    .line 62
    .line 63
    const/16 v2, 0x28

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "secondary_shuoshuo_camera_icon"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "PhotoAlbum"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Qo()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private Pp(JI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "qzone_feed_gray_mask"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x2000000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p3, "wezone_last_selected"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p1, p2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ho(Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v3}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    and-int/lit8 p1, p3, 0x40

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move v3, v1

    .line 47
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method private Qn(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->s0:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->p6:Landroid/text/TextWatcher;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "com.tencent.intent.QZONE_OPEN_SHARE"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b5:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/16 v0, 0xce

    .line 59
    .line 60
    iput v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 61
    .line 62
    const-string/jumbo v0, "key_file_path"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Xo(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "parseIntent videoPath:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/qzone/common/activities/titlebuilder/a;->w()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/qzone/common/activities/titlebuilder/a;->w()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/high16 v0, 0x41880000    # 17.0f

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method private Ro(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$51;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$51;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x12c

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Sn()Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRoot()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->q0:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :cond_0
    const/4 v5, 0x1

    .line 47
    aget v1, v1, v5

    .line 48
    .line 49
    add-int/2addr v1, v3

    .line 50
    aget v0, v0, v5

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    sub-int/2addr v0, v4

    .line 54
    if-le v1, v0, :cond_1

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return v5

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    return v0
.end method

.method private So(LNS_MOBILE_OPERATION/PicInfo;)V
    .locals 4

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
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "ToastChoosePicFailForNetWork"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "\u56fe\u7247\u9009\u62e9\u5931\u8d25\uff0c\u7f51\u7edc\u9519\u8bef"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QZoneTextSetting"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;

    .line 37
    .line 38
    invoke-direct {v3, p0, p1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$46;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;LNS_MOBILE_OPERATION/PicInfo;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic Tm(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->n6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Tn()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->v6:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->v6:Z

    .line 15
    .line 16
    const-string/jumbo v0, "key_eventtag_modifypriv_count"

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, 0x3

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-gez v6, :cond_0

    .line 30
    .line 31
    const-string/jumbo v6, "key_eventtag_modifypriv_date"

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    const-wide/32 v9, 0x5265c00

    .line 43
    .line 44
    .line 45
    add-long/2addr v2, v9

    .line 46
    cmp-long v2, v7, v2

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    const-wide/16 v2, 0x1

    .line 51
    .line 52
    add-long/2addr v4, v2

    .line 53
    invoke-static {v0, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7, v8}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->vp()V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    return v0
.end method

.method private To()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/qzone/publish/ui/model/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/publish/ui/model/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-lez v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v4, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "click tips view,handle scheme:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v1, v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    sget-object v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "click tips view,exception handle scheme:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/e;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v2, "click tips view,set invisible"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    if-eqz v0, :cond_4

    .line 110
    .line 111
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$49;

    .line 119
    .line 120
    invoke-direct {v2, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$49;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method static bridge synthetic Um(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->o6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Un(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A2:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v3, "scene_type"

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "scene_type: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    add-int/lit8 v4, v4, -0x1

    .line 121
    .line 122
    invoke-virtual {v0, v2, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v2, 0x2

    .line 134
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Lcom/qzone/business/plusunion/business/a;->r(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private Uo(Landroid/content/Intent;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    new-instance v0, LNS_MOBILE_OPERATION/PicInfo;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mood_web_pic_width"

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 27
    .line 28
    const-string/jumbo v1, "mood_web_pic_height"

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x12c

    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 38
    .line 39
    const-string/jumbo v1, "mood_web_pic_url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    iput v1, v0, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 50
    .line 51
    const-string/jumbo v2, "mood_web_pic_sourceid"

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M1:Z

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, "http://qzs.qq.com"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "https://qzs.qq.com"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->So(LNS_MOBILE_OPERATION/PicInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v2, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lw8/a;->notifyDataSetChanged()V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v3, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    new-instance v2, Landroid/util/Pair;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hi()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 125
    .line 126
    iget-object v4, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    iget-object v7, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/publish/ui/publishmodule/d;->I(ZLcom/tencent/widget/GridView;Lw8/a;Ljava/util/List;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    sget-object v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v3, 0x6

    .line 155
    new-array v3, v3, [Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const-string/jumbo v5, "onWebPicSelected:"

    .line 159
    .line 160
    .line 161
    aput-object v5, v3, v4

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    iget-object v0, v0, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v0, v3, v4

    .line 167
    .line 168
    const-string/jumbo v0, ",entryid:"

    .line 169
    .line 170
    .line 171
    aput-object v0, v3, v1

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hi()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    aput-object v4, v3, v0

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    const-string/jumbo v4, ",source_id:"

    .line 182
    .line 183
    .line 184
    aput-object v4, v3, v0

    .line 185
    .line 186
    const/4 v0, 0x5

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    aput-object p1, v3, v0

    .line 192
    .line 193
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method static bridge synthetic Vm(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->n6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private Vn()V
    .locals 3

    .line 1
    const-string/jumbo v0, "qzone_key_publish_mood_camera_flag"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->qk()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private Vo(Ljava/lang/String;)V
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

.method static bridge synthetic Wm(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->o6:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private Wo(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "#"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "&"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    move v3, v1

    .line 38
    :goto_0
    array-length v4, p1

    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    aget-object v4, p1, v3

    .line 42
    .line 43
    const-string/jumbo v5, "="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    array-length v5, v4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    aget-object v5, v4, v1

    .line 57
    .line 58
    aget-object v4, v4, v2

    .line 59
    .line 60
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method static bridge synthetic Xm(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->On(Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Xn()Z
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
    return v0
.end method

.method private Xo(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/qzone/util/ag;->c(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v8

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v10, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;

    .line 24
    .line 25
    move-object v1, v10

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-wide v6, v8

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$55;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;JJJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v10}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic Ym(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Un(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Yn()V
    .locals 6

    .line 1
    new-instance v3, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "permission_code"

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 10
    .line 11
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "uin_list"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Ll8/f;->f()Ll8/f;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v2}, Ll8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v1, "key_nicknames"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m3:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    const-string/jumbo v0, "key_setting_raw_json"

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m3:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "UgcPermitSetting"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "https://h5.qzone.qq.com/ugc/setting?_wv=3&type={type}&uin={uin}&qua={qua}"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "H5Url"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 121
    .line 122
    const-string/jumbo v2, "{type}"

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    const-string/jumbo v1, "nuanshuoshuo"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string/jumbo v1, "mood"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_1
    move-object v1, v0

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget v2, Lcom/qzone/publish/ui/model/b;->b:I

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v0 .. v5}, Lwo/d;->k(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method static bridge synthetic Zm(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Xn()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Zn(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PublishMood_initUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PublishMood_initData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/PerfTracer;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->initData(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Qn(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "PublishMood_onCreate"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic an(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zn(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ao(I)V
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
    const-string/jumbo v2, "46"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->jk(I)V

    .line 42
    .line 43
    .line 44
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
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 126
    .line 127
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$20;

    .line 128
    .line 129
    invoke-direct {v2, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$20;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n1(ILjava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private ap(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    const-string/jumbo v1, "unfinedsource"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lpo/a;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    :goto_0
    if-eqz p2, :cond_4

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y5:Z

    .line 23
    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->z5:Z

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string/jumbo p2, "0"

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    const-string/jumbo p2, "1"

    .line 36
    .line 37
    .line 38
    :goto_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p1, v1, p2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, p1, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    return-void
.end method

.method static bridge synthetic bn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ao(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 21
    .line 22
    return-void
.end method

.method private bp()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h5:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f5:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->jp(Ljava/util/ArrayList;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h5:Z

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f5:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "reportExposeAd"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method static bridge synthetic cn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->bo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private co()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method static bridge synthetic dn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->co()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private do()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x118

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/high16 v10, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/high16 v12, 0x3f000000    # 0.5f

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0xa0

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->s6:Landroid/view/animation/Animation$AnimationListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u5:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private dp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/component/utils/preference/PreferenceManager;->getCachePreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e5:Lcom/qzone/widget/AsyncImageView;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const v0, 0x7f0a635e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e5:Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "SP_SHUOSHUO_PIC_KEY"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "restoreShuoshuoPicShow picUrl:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-static {v1, v4, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e5:Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "SP_SHUOSHUO_REPORT_PIC_KEY"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f5:Ljava/lang/String;

    .line 141
    .line 142
    return-void
.end method

.method static bridge synthetic en(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->do()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private eo()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x118

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->n0:Lcom/qzone/widget/RedDotImageView;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/high16 v10, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/high16 v12, 0x3f000000    # 0.5f

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0xa0

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->r6:Landroid/view/animation/Animation$AnimationListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private ep()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lr5/a;->H()Lr5/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    move-wide v6, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v6, v1

    .line 38
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->time:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    :cond_1
    move-wide v8, v1

    .line 61
    invoke-static {}, Lr5/a;->H()Lr5/a;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 66
    .line 67
    iget-object v10, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->picUrl:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v12}, Lr5/a;->J(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method static bridge synthetic fn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->eo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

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
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic gn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->fo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gp(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 6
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
    move-result-wide v0

    .line 15
    const-string/jumbo v2, "shuoshuoallpic"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1, v0, v1}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic hn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->xo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ho(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private hp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/component/utils/preference/PreferenceManager;->getCachePreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i5:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "SP_SHUOSHUO_PIC_KEY"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "SP_SHUOSHUO_REPORT_PIC_KEY"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g5:Z

    .line 108
    .line 109
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "saveShuoShuoPicUrlAndReport picUrl:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " reportStr:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method static bridge synthetic in(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Po()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initUI()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->zo()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bo()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ho()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Eo()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->yo()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Co()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Lo()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Op()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->uo()V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a6361

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/d;->A()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Do()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private io()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8/a;->N()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lw8/a;->N()Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method private ip(I)V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "1"

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "publish_page_schedule_delete_has_video"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "publish page schedule delete has video"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p1, "publish_page_schedule_delete"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "publish page schedule delete"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo p1, "publish_page_schedule_delete_exposure"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "publish page schedule delete exposure"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const-string/jumbo v2, "qzoneMoodScheduleDeleteVideo"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x1

    .line 88
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method static bridge synthetic jn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Vo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jp(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "jpg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string/jumbo v2, "jpeg"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string/jumbo v2, "bmp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string/jumbo v2, "bitmap"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo v2, "png"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    const-string/jumbo v2, "gif"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    :cond_2
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_3
    :goto_0
    return v0
.end method

.method static bridge synthetic kn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->gp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ko(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "publish_event_tag_intent_key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromeIntent(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-string/jumbo v2, "_shuoshuo"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Ln5/b;->b0(Ljava/lang/String;J)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "tagtitle"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "taguin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "adId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, v1}, Lcom/qzone/common/event/ui/model/PublishEventTag;->assembleFakeTag(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private kp(Ljava/lang/String;Lcom/qzone/publish/ui/model/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "mgz_name"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v5, "mgz_desc"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string/jumbo v7, "tmplt_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string/jumbo v9, "music_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string/jumbo v11, "lrc_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const-string/jumbo v13, "climax_start"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    const-string/jumbo v15, "climax_endure"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    new-instance v1, LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 83
    .line 84
    invoke-direct {v1}, LNS_MOBILE_PHOTO/shuoshuo_privacy;-><init>()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v14

    .line 88
    .line 89
    iget v14, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 90
    .line 91
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iput-object v14, v1, LNS_MOBILE_PHOTO/shuoshuo_privacy;->mood_permission:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v14, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 98
    .line 99
    move-object/from16 v17, v15

    .line 100
    .line 101
    if-eqz v14, :cond_1

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-lez v14, :cond_1

    .line 108
    .line 109
    new-instance v14, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v18, v12

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    :goto_0
    iget-object v12, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-ge v15, v12, :cond_0

    .line 124
    .line 125
    iget-object v12, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v12}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    iput-object v14, v1, LNS_MOBILE_PHOTO/shuoshuo_privacy;->mood_allowuins:Ljava/util/ArrayList;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move-object/from16 v18, v12

    .line 147
    .line 148
    :goto_1
    new-instance v12, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-object/from16 v2, v18

    .line 169
    .line 170
    invoke-virtual {v12, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-object/from16 v2, v16

    .line 174
    .line 175
    move-object/from16 v3, v17

    .line 176
    .line 177
    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "mood_content"

    .line 181
    .line 182
    .line 183
    move-object/from16 v3, p1

    .line 184
    .line 185
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "2"

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    new-array v3, v3, [Ljava/lang/String;

    .line 193
    .line 194
    const/16 v4, 0x1c0

    .line 195
    .line 196
    const/4 v5, 0x3

    .line 197
    const/4 v6, 0x1

    .line 198
    invoke-static {v4, v5, v2, v6, v3}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->cp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v1

    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->g:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 210
    .line 211
    iput-object v12, v1, Lcom/qzone/publish/ui/model/c;->f:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I1(Lcom/qzone/publish/ui/model/c;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "publish dynamic"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/publish/ui/model/c;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v2, "[upload2][uploadalbum]"

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v6, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method static bridge synthetic ln(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->qp(Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic mn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->tp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mo(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0xc9

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->getResult(I)Lcom/qzone/common/business/result/QZoneResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "get qboss video vip tips info failed,code = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    check-cast p1, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    instance-of v0, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    check-cast p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;

    .line 60
    .line 61
    iget-object p1, p1, LNS_MOBILE_QBOSS_PROTO/MobileQbossAdvRsp;->mapAdv:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    const/16 v0, 0x996

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_5

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-instance v0, Lcom/qzone/publish/ui/model/e;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/e;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 104
    .line 105
    iget-object v1, p1, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/qzone/publish/ui/model/e;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Jo(Ljava/lang/String;Lcom/qzone/publish/ui/model/e;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "get qboss video tips info succ."

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N4:Lcom/qzone/publish/ui/model/e;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Cp()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v0, "get qboss video tips info fail."

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    return-void
.end method

.method private mp(Lcom/qzone/publish/ui/model/c;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 25
    .line 26
    :cond_0
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->cp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    move v4, v3

    .line 45
    move v5, v4

    .line 46
    :goto_0
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x1

    .line 53
    if-ge v4, v6, :cond_8

    .line 54
    .line 55
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 70
    .line 71
    invoke-direct {v0, v8}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ep(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    iget-object v8, v0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 85
    .line 86
    :cond_2
    if-eqz v8, :cond_6

    .line 87
    .line 88
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 106
    .line 107
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 108
    .line 109
    iget-wide v13, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 110
    .line 111
    iget v15, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mVideoType:I

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 116
    .line 117
    move/from16 v17, v6

    .line 118
    .line 119
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 120
    .line 121
    move/from16 v18, v6

    .line 122
    .line 123
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mStartTime:J

    .line 124
    .line 125
    move-wide/from16 v19, v6

    .line 126
    .line 127
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 128
    .line 129
    move-wide/from16 v21, v6

    .line 130
    .line 131
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 132
    .line 133
    move-wide/from16 v23, v6

    .line 134
    .line 135
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 136
    .line 137
    move/from16 v25, v6

    .line 138
    .line 139
    iget-object v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->bundle:Landroid/os/Bundle;

    .line 140
    .line 141
    move-object/from16 v26, v6

    .line 142
    .line 143
    invoke-static/range {v9 .. v26}, Lcom/qzone/util/ag;->y(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 148
    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    iget-boolean v7, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J4:Z

    .line 152
    .line 153
    iput-boolean v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 154
    .line 155
    iget-object v7, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fakeVid:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-ne v6, v7, :cond_7

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    iget-boolean v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J4:Z

    .line 176
    .line 177
    xor-int/2addr v6, v7

    .line 178
    iput-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 179
    .line 180
    iget-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isMakeVideo:Z

    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    iput-boolean v3, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->needProcess:Z

    .line 185
    .line 186
    iput-boolean v7, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mIsUploadOrigin:Z

    .line 187
    .line 188
    :cond_5
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 189
    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iget-wide v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 197
    .line 198
    iget-object v12, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 199
    .line 200
    iget-wide v13, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 206
    .line 207
    move/from16 v17, v6

    .line 208
    .line 209
    iget v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 210
    .line 211
    move/from16 v18, v6

    .line 212
    .line 213
    const-wide/16 v19, 0x0

    .line 214
    .line 215
    iget-wide v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 216
    .line 217
    move-wide/from16 v23, v6

    .line 218
    .line 219
    move-wide/from16 v21, v6

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    invoke-static/range {v9 .. v26}, Lcom/qzone/util/ag;->y(Landroid/content/Context;JLjava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 233
    .line 234
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v7, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 238
    .line 239
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/String;

    .line 244
    .line 245
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_8
    if-lt v5, v7, :cond_9

    .line 255
    .line 256
    move v4, v7

    .line 257
    goto :goto_2

    .line 258
    :cond_9
    move v4, v3

    .line 259
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v6, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 265
    .line 266
    if-eqz v6, :cond_a

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v9, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, LFileUpload/MarkUinInfoBeforeUpload;

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    iget-object v5, v0, Lcom/qzone/common/activities/base/PhotoActivity;->x1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 305
    .line 306
    if-eqz v5, :cond_b

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_b

    .line 313
    .line 314
    new-instance v5, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    const/4 v5, 0x0

    .line 321
    :goto_4
    iget-object v6, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 322
    .line 323
    iput-object v6, v1, Lcom/qzone/publish/ui/model/c;->i:Ljava/util/HashMap;

    .line 324
    .line 325
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 326
    .line 327
    iput-object v5, v1, Lcom/qzone/publish/ui/model/c;->G:Ljava/util/Map;

    .line 328
    .line 329
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->t1:Ljava/util/ArrayList;

    .line 330
    .line 331
    iput-object v2, v1, Lcom/qzone/publish/ui/model/c;->B:Ljava/util/ArrayList;

    .line 332
    .line 333
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U1:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/model/c;->a(Ljava/util/HashMap;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t3:Z

    .line 339
    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    iget-object v2, v1, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 343
    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-ne v2, v7, :cond_c

    .line 351
    .line 352
    iget-object v2, v1, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 359
    .line 360
    iput-boolean v7, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSyncToWeishi:Z

    .line 361
    .line 362
    :cond_c
    iget-wide v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 363
    .line 364
    const-wide/16 v5, 0x0

    .line 365
    .line 366
    cmp-long v2, v2, v5

    .line 367
    .line 368
    if-lez v2, :cond_d

    .line 369
    .line 370
    const/4 v2, 0x2

    .line 371
    invoke-direct {v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ip(I)V

    .line 372
    .line 373
    .line 374
    if-eqz v4, :cond_d

    .line 375
    .line 376
    const/4 v2, 0x3

    .line 377
    invoke-direct {v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ip(I)V

    .line 378
    .line 379
    .line 380
    :cond_d
    sget-boolean v2, Lcom/qzone/publish/ui/model/b;->e:Z

    .line 381
    .line 382
    const-string/jumbo v3, "[upload2][uploadalbum]"

    .line 383
    .line 384
    .line 385
    if-eqz v2, :cond_e

    .line 386
    .line 387
    if-eqz v4, :cond_e

    .line 388
    .line 389
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v2, v4, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v4, "publish MixVideoPicUpload"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/ui/model/c;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v3, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_e
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 427
    .line 428
    if-nez v2, :cond_f

    .line 429
    .line 430
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    :cond_f
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I1(Lcom/qzone/publish/ui/model/c;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, "publish Nornmal"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/publish/ui/model/c;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v3, v7, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_5
    return-void
.end method

.method static bridge synthetic nn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->yp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private no(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->M:I

    .line 12
    .line 13
    const-string/jumbo v2, "PhotoConst.IS_VIDEO_RECORDED"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "file_video_source_dir"

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-wide v1, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J

    .line 36
    .line 37
    long-to-int v1, v1

    .line 38
    const-string/jumbo v2, "file_send_duration"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "PhotoConst.VIDEO_TYPE"

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Y:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "thumbfile_send_path"

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "thumbfile_send_width"

    .line 61
    .line 62
    .line 63
    iget v2, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->C:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "thumbfile_send_height"

    .line 69
    .line 70
    .line 71
    iget v2, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->D:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "need_process"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "video_new_fake_vid"

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const-string/jumbo v2, ""

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static bridge synthetic on(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Dp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->p(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 20
    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->p()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 60
    .line 61
    if-eq v0, v2, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 64
    .line 65
    const-string/jumbo v1, "QZoneTextSetting"

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "ToastSyncToQQ"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "\u53d1\u8868\u540e\u5c06\u540c\u6b65\u5230QQ\u4e2a\u6027\u7b7e\u540d"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "ToastCancelSyncToQQ"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "\u5df2\u53d6\u6d88\u540c\u6b65QQ\u4e2a\u6027\u7b7e\u540d"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic pn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Gp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private po()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 13
    .line 14
    const v2, 0x7f126c55

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x7f126c84

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private pp(Lcom/qzone/business/qboss/QbossAdvDesc;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f084660

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_data:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "img"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U5:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const-string/jumbo v3, ".gif"

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "entergif"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V5:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "isDoingShowGif"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const/4 v3, 0x1

    .line 77
    iput-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V5:Z

    .line 78
    .line 79
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 80
    .line 81
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lcom/qzone/widget/AsyncImageView;->setPlayingGif(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 97
    .line 98
    new-instance v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;

    .line 99
    .line 100
    invoke-direct {v4, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$61;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "\u64ad\u653egif"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 120
    .line 121
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X2:Z

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v1, p1, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 153
    .line 154
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v1, "\u64ad\u653e\u9759\u6001\u56fe"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "fontgifurl ="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {p1, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncImageView;->getImageOption()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-boolean v2, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needCache:Z

    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 206
    .line 207
    .line 208
    :catch_1
    return-void
.end method

.method static bridge synthetic qn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Kp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private qo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->g(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->qj(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/qzone/common/activities/base/ak;->D(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "SchedualPublishTime"

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "SchedualDeleteTime"

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O5:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->wm()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v2, "HideSchedualDeleteTime"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->um(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "VideoSelected"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_0
    const/16 v1, 0x1774

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private qp(Landroid/widget/RelativeLayout;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$60;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$60;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20181029170118_ziGweKysMR.png"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51
    .line 52
    const/high16 v1, 0x435f0000    # 223.0f

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/high16 v2, 0x422c0000    # 43.0f

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method static bridge synthetic rn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Lp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ro()V
    .locals 0

    .line 1
    return-void
.end method

.method private rp(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j3:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0a678f

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f084434

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f126b72

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 29
    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x4

    .line 41
    if-ne p1, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v1, 0x7f084436

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v4, 0x40

    .line 56
    .line 57
    if-ne p1, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f084437

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v0, 0x7f126b73

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v4, 0x10

    .line 79
    .line 80
    if-ne p1, v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7f084435

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L5:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/16 v4, 0x80

    .line 97
    .line 98
    if-ne p1, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const v0, 0x7f084438

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M5:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const/4 p1, 0x0

    .line 126
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s5:Lcom/qzone/widget/MoodPicLabel;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t5:Lcom/qzone/widget/MoodPicLabel;

    .line 132
    .line 133
    invoke-virtual {v1, p1, v0}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s5:Lcom/qzone/widget/MoodPicLabel;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t5:Lcom/qzone/widget/MoodPicLabel;

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Pn()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method static bridge synthetic sn()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private so()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string/jumbo v2, "QZoneTextSetting"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v5

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 18
    .line 19
    cmp-long v0, v3, v5

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "ToastCannotSyncToWeixin"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "\u8bbe\u7f6e\u4e86\u65f6\u6548\u7684\u8bf4\u8bf4\u65e0\u6cd5\u540c\u6b65\u5230\u5fae\u4fe1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "null"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v3, "ToastWeakNetWork"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "\u7f51\u7edc\u4e0d\u4f73\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5\u3002"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->q(Lpo/a;)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    const/16 v4, 0x40

    .line 88
    .line 89
    if-eq v0, v3, :cond_3

    .line 90
    .line 91
    const/16 v3, 0x10

    .line 92
    .line 93
    if-eq v0, v3, :cond_3

    .line 94
    .line 95
    if-eq v0, v4, :cond_4

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 98
    .line 99
    xor-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 102
    .line 103
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 110
    .line 111
    xor-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 114
    .line 115
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 121
    .line 122
    if-eq v0, v4, :cond_6

    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v3, "ToastSyncToWechat"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "\u53d1\u8868\u540e\u5c06\u540c\u6b65\u5230\u670b\u53cb\u5708"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "ToastCancelSyncToWechat"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "\u5df2\u53d6\u6d88\u540c\u6b65\u670b\u53cb\u5708"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v1, 0x5

    .line 161
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_1
    return-void
.end method

.method static bridge synthetic tn()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->A6:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private to()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 13
    .line 14
    const v2, 0x7f126cfa

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    const v1, 0x7f126c84

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const v1, 0x7f126acd

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-wide/16 v2, 0x64

    .line 79
    .line 80
    mul-long/2addr v0, v2

    .line 81
    :cond_2
    const-string/jumbo v2, "wezone_last_selected"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ho(Ljava/lang/String;J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 89
    .line 90
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x33

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    const/16 v2, 0x24a

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private tp(I)V
    .locals 7

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "UploadGiveUpPhoto"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u5f20\u7167\u7247\u5417\uff1f"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lw8/a;->h0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "UploadGiveUpVideo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u653e\u5f03\u4e0a\u4f20\u8fd9\u4e2a\u89c6\u9891\u5417\uff1f"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    move-object v3, v0

    .line 43
    new-instance v1, Lcom/qzone/component/e;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/qzone/component/e;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x0

    .line 53
    new-instance v5, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$j;

    .line 54
    .line 55
    invoke-direct {v5, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$j;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;I)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic un(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->A6:J

    .line 2
    .line 3
    return-void
.end method

.method private uo()V
    .locals 3

    .line 1
    const v0, 0x7f0a6381

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a678f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a3ae3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a3ae4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a6360

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->wo()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic vn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->z1:Z

    .line 2
    .line 3
    return p0
.end method

.method private vp()V
    .locals 9

    .line 1
    new-instance v0, Lcom/qzone/component/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0xe6

    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f126af1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v6, 0x7f126af0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const v7, 0x7f126acb

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v7, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$t;

    .line 73
    .line 74
    invoke-direct {v7, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$t;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$u;

    .line 78
    .line 79
    invoke-direct {v8, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$u;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/component/e;->f(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static synthetic wn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/common/activities/base/PhotoActivity;->hk(Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$23;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$23;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x12c

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic xn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private xo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->l6:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$w;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$w;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->l6:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v1, "qzone.pickgamemates"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRealActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->l6:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method static synthetic yn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private yo()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "msgTabCamera"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0a59ad

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w2:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w2:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x2f

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/16 v3, 0x24a

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const v0, 0x7f0a59a6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qzone/widget/RedDotImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x2:Lcom/qzone/widget/RedDotImageView;

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v2, v3}, Lcom/qzone/widget/RedDotImageView;->setOffSet(II)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x2:Lcom/qzone/widget/RedDotImageView;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a59af

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b3:Landroid/view/View;

    .line 83
    .line 84
    const v0, 0x7f0a59ae

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c3:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v0, 0x7f0a5fdc

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d3:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b3:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f0a6377

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h3:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0a636e

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i3:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 135
    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h3:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h3:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    const v0, 0x7f0a6380

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o3:Landroid/view/View;

    .line 169
    .line 170
    const v0, 0x7f0a6153

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p3:Lcom/tencent/widget/Switch;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->m6:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ul()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private yp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$m;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$m;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->showQzoneVipOriginalVideoDialog(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic zn(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->i0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private zo()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const v0, 0x7f0a58a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a3:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v2, 0x7f126acb

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->k6:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-interface {v0, v2, v3}, Lcom/qzone/common/activities/titlebuilder/a;->Y3(ILandroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 26
    .line 27
    const v2, 0x7f122795

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->y6:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v1}, Lcom/qzone/common/activities/titlebuilder/a;->K(ILandroid/view/View$OnClickListener;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->z()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v2, 0x41880000    # 17.0f

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const v0, 0x7f0a6366

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/qzone/widget/ExtendEditText;

    .line 63
    .line 64
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-virtual {v2, v3}, Lcom/qzone/widget/ExtendEditText;->setFixedHeight(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Oo()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 77
    .line 78
    check-cast v2, Lcom/qzone/widget/UrlExtendEditText;

    .line 79
    .line 80
    new-instance v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$i;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$i;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lcom/qzone/widget/UrlExtendEditText;->setInputUrlListener(Lcom/qzone/widget/UrlExtendEditText$a;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const v2, 0x7f0a7aa5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/qzone/widget/ExtendScrollView;

    .line 96
    .line 97
    iput-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M:Lcom/qzone/widget/ExtendScrollView;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l2:Lcom/qzone/widget/ExtendScrollView$a;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendScrollView;->setOnDownListener(Lcom/qzone/widget/ExtendScrollView$a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ih()V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->kh()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->el()V

    .line 120
    .line 121
    .line 122
    :cond_2
    const v0, 0x7f0a59a7

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->op()V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0a59aa

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p0:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v2, "PublishMood"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "shuoshuoShowDongganyingji"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p0:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v4, "QZoneSetting"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "closedynamicAlbum"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4, v5, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/16 v4, 0x8

    .line 177
    .line 178
    if-lez v0, :cond_3

    .line 179
    .line 180
    if-eq v2, v3, :cond_3

    .line 181
    .line 182
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 183
    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o0:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->p0:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    const v0, 0x7f0a638a

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/ImageView;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->l0:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->dl()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->fl()V

    .line 211
    .line 212
    .line 213
    const v0, 0x7f0a6390

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    const v0, 0x7f0a638f

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/CheckBox;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z4:Z

    .line 240
    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_4
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 250
    .line 251
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :goto_0
    const v0, 0x7f0a6396

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 269
    .line 270
    const v0, 0x7f0a3516

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L2:Landroid/view/View;

    .line 278
    .line 279
    const v0, 0x7f0a312a

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Landroid/widget/ImageView;

    .line 287
    .line 288
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M2:Landroid/widget/ImageView;

    .line 289
    .line 290
    const v0, 0x7f0a3129

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Landroid/widget/ImageView;

    .line 298
    .line 299
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N2:Landroid/widget/ImageView;

    .line 300
    .line 301
    const v0, 0x7f0a7063

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/widget/TextView;

    .line 309
    .line 310
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O2:Landroid/widget/TextView;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    const v0, 0x7f0a6395

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/widget/CheckBox;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a5:Z

    .line 332
    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_5
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 342
    .line 343
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :goto_1
    const v0, 0x7f0a638e

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B2:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    const v0, 0x7f0a638d

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroid/widget/CheckBox;

    .line 373
    .line 374
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 375
    .line 376
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X4:Z

    .line 380
    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 384
    .line 385
    if-nez v0, :cond_6

    .line 386
    .line 387
    const v0, 0x7f0a638c

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->D2:Landroid/view/View;

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->D2:Landroid/view/View;

    .line 400
    .line 401
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    const v0, 0x7f0a638b

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Landroid/widget/CheckBox;

    .line 412
    .line 413
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E2:Landroid/widget/CheckBox;

    .line 414
    .line 415
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 419
    .line 420
    const/16 v2, 0x54

    .line 421
    .line 422
    const/16 v5, 0x15

    .line 423
    .line 424
    invoke-direct {v0, v2, v5, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 432
    .line 433
    .line 434
    :cond_6
    const v0, 0x7f0a6392

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    const v0, 0x7f0a6391

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Landroid/widget/CheckBox;

    .line 454
    .line 455
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 456
    .line 457
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    .line 459
    .line 460
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 467
    .line 468
    iget-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k5:Z

    .line 469
    .line 470
    if-eqz v2, :cond_7

    .line 471
    .line 472
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 473
    .line 474
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_7
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_8

    .line 483
    .line 484
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportTimeLine()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_8

    .line 489
    .line 490
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 497
    .line 498
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    :goto_2
    return-void
.end method

.method private zp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w5:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$26;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$26;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x12c

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public Am()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->l(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Bl()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Bl()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V5:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public Bm(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$57;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Dm()V
    .locals 9

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->cm()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    :try_start_0
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v8, "UTF-8"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "_"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo v4, "peitu_entry_sourceid"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v4, v1, v5, v6}, Ln5/b;->x0(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v1

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v1

    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method protected Em()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a3:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L2:Landroid/view/View;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    new-array v0, v1, [I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget v3, v0, v1

    .line 29
    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    sub-int/2addr v3, v1

    .line 33
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v3, v1

    .line 40
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L2:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget v0, v0, v2

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L2:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public Fh()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Fh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->h3()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->h3()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Xh()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Xh()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public Fm(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public G4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->k6:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Gm(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method protected Hp()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S5:Z

    .line 7
    .line 8
    const-string/jumbo v1, "406"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "1"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$42;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$42;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected Ip(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$43;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$43;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method protected Jj()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Kj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ko()V
    .locals 10

    .line 1
    const-string/jumbo v0, "QZLog"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string/jumbo v3, "peitu_entry_sourceid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4, v1, v2}, Ln5/b;->j0(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v8, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    array-length v8, v7

    .line 77
    const/4 v9, 0x2

    .line 78
    if-eq v8, v9, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    aget-object v8, v7, v3

    .line 82
    .line 83
    aget-object v7, v7, v4

    .line 84
    .line 85
    const-string/jumbo v9, "UTF-8"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v9}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v9, Landroid/util/Pair;

    .line 93
    .line 94
    invoke-direct {v9, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v1

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v1

    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0, v4, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public Mm()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d4:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T2:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 26
    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E4:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->xm()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Cp()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoType:I

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-array v0, v3, [Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 63
    .line 64
    iget-object v4, v4, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 65
    .line 66
    aput-object v4, v0, v1

    .line 67
    .line 68
    invoke-virtual {p0, v3, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->il(I[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->yh()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    if-eq v0, v1, :cond_4

    .line 110
    .line 111
    const v0, 0x7f127589

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    const v0, 0x7f126c0e

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->vl(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B2:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->wo()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public Mo()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "show_video_vip_tips"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3, v0, v1}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const-string/jumbo v2, "send req loadVideoVipTipsInfos"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const/16 v3, 0x996

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest;-><init>(JI)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v3, 0xc9

    .line 51
    .line 52
    invoke-direct {v1, v0, v2, p0, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public Mp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C:Lcom/qzone/common/activities/titlebuilder/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/common/activities/titlebuilder/a;->v()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f061446

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/high16 v2, 0x41600000    # 14.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x41700000    # 15.0f

    .line 32
    .line 33
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x40600000    # 3.5f

    .line 38
    .line 39
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/high16 v2, 0x41e80000    # 29.0f

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, -0x1

    .line 77
    if-eq v1, v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, -0xa0906

    .line 84
    .line 85
    .line 86
    if-eq v1, v2, :cond_0

    .line 87
    .line 88
    const v1, 0x7f08472d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, -0x1000000

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const v1, 0x7f084187

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    .line 121
    const/high16 v1, 0x41400000    # 12.0f

    .line 122
    .line 123
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method protected Ni(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 21
    .line 22
    check-cast p1, Lcom/qzone/widget/UrlExtendEditText;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/qzone/widget/UrlExtendEditText;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iput-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p4}, Lcom/qzone/common/activities/base/PhotoActivity;->ph(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lw8/a;->w0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 55
    .line 56
    check-cast p1, Lcom/qzone/widget/UrlExtendEditText;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/widget/UrlExtendEditText;->setUrlState(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 63
    .line 64
    check-cast p1, Lcom/qzone/widget/UrlExtendEditText;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/widget/UrlExtendEditText;->setUrlState(I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "get URL info failed!"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method protected Nk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->b(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Np(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gtz p1, :cond_1

    .line 6
    .line 7
    cmp-long p1, p3, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c3:Landroid/widget/ImageView;

    .line 13
    .line 14
    const p2, 0x7f084664

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c3:Landroid/widget/ImageView;

    .line 23
    .line 24
    const p2, 0x7f084665

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    xor-int/2addr p1, p2

    .line 40
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z4:Z

    .line 46
    .line 47
    const p3, 0x7f126b88

    .line 48
    .line 49
    .line 50
    const/16 p4, 0x8

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    xor-int/2addr p1, p2

    .line 68
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    new-array p1, p2, [Ljava/lang/Object;

    .line 74
    .line 75
    const v1, 0x7f126c55

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, p1, v0

    .line 83
    .line 84
    invoke-virtual {p0, p3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a5:Z

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    new-array p1, p2, [Ljava/lang/Object;

    .line 122
    .line 123
    const p2, 0x7f126cfa

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, p1, v0

    .line 131
    .line 132
    invoke-virtual {p0, p3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    return-void
.end method

.method protected Oh(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Oh(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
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
    move-result-wide v0

    .line 15
    const-string/jumbo v2, "_shuoshuo"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ln5/b;->q(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return p1
.end method

.method protected Ok()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->j(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Ol(Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z
    .locals 11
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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->si()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x5

    .line 15
    :goto_0
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    xor-int/lit8 v6, v3, 0x1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v5, "isEmbedInTabActivity"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/qzone/publish/ui/publishmodule/d;->B()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    move v5, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v2

    .line 52
    :goto_1
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->pi()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int/2addr v3, v1

    .line 61
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_2
    add-int/2addr v3, v0

    .line 71
    const/4 v4, 0x0

    .line 72
    iget-boolean v8, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    move-object v1, v2

    .line 76
    move-object v2, p1

    .line 77
    move-object v7, p2

    .line 78
    move-object v10, p3

    .line 79
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/activities/base/PhotoActivity;->nk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;ZZLjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRealActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->pi()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-int/2addr v3, v1

    .line 93
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_3
    add-int/2addr v3, v0

    .line 103
    const/4 v4, 0x0

    .line 104
    iget-boolean v8, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move-object v1, v2

    .line 108
    move-object v2, p1

    .line 109
    move-object v7, p2

    .line 110
    move-object v10, p3

    .line 111
    invoke-virtual/range {v0 .. v10}, Lcom/qzone/common/activities/base/PhotoActivity;->nk(Landroid/app/Activity;Ljava/util/ArrayList;IZIZLjava/util/concurrent/ConcurrentHashMap;ZZLjava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    return v0
.end method

.method protected Oo()Z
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
    const-string/jumbo v2, "UrlAnalysisSwitch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    :cond_0
    return v3
.end method

.method public P()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Pj()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/a;->H()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected Pk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->n(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Pm()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Km()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->bm()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected Qh(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lw8/a;->d0(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lw8/a;->H(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->getTitleBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/qzone/common/activities/base/BaseFragment;->mStatusBarHeight:I

    .line 48
    .line 49
    invoke-static {p1, v0, v2, v3}, Lcom/qzone/common/activities/base/aj;->k(Landroid/view/MotionEvent;Landroid/view/View;II)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->oj(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->lj()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->mj()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->rj(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Po()V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :cond_2
    :goto_0
    return v1
.end method

.method protected Qi()V
    .locals 3

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x24a

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Qj(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T4:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    const-string/jumbo v3, "qzone_album_machine_learning_exposed_media_list"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T4:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    sget-object v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 28
    .line 29
    new-array v4, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v5, "ClassCastException caused by objFromAlbumExpose to exposedMediaLst"

    .line 32
    .line 33
    .line 34
    aput-object v5, v4, v0

    .line 35
    .line 36
    invoke-static {v3, v1, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "exposedMediaLst is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 49
    .line 50
    const-wide/16 v5, -0x1

    .line 51
    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W2:J

    .line 61
    .line 62
    :cond_2
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/qzone/publish/ui/publishmodule/d;->z()V

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Qj(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v3

    .line 72
    sget-object v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v4, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zo()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-lez v1, :cond_3

    .line 93
    .line 94
    move v1, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v1, v0

    .line 97
    :goto_2
    iget-boolean v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 113
    .line 114
    :cond_5
    if-eqz p1, :cond_7

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const-string/jumbo v0, "PhotoConst.PANORAMA_IMAGES"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/HashMap;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Map$Entry;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 188
    .line 189
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v1, v3, v2}, Lw8/a;->u0(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I5:Z

    .line 195
    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F5:Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I5:Z

    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method protected Qk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->m(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Ql()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o3:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p3:Lcom/tencent/widget/Switch;

    .line 12
    .line 13
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public Qm(J)V
    .locals 5

    .line 1
    iput-wide p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e3:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c3:Landroid/widget/ImageView;

    .line 10
    .line 11
    const p2, 0x7f084665

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d3:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    const-string/jumbo p2, "yyyy-MM-dd HH:mm"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    const-string/jumbo v0, "yyyy\u5e74MM\u6708dd\u65e5HH\u65f6mm\u5206"

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d3:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-wide v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e3:J

    .line 42
    .line 43
    const-wide/16 v3, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v1, v3

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d3:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e3:J

    .line 60
    .line 61
    mul-long/2addr v0, v3

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c3:Landroid/widget/ImageView;

    .line 75
    .line 76
    const p2, 0x7f084664

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d3:Landroid/widget/TextView;

    .line 83
    .line 84
    const/16 p2, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e3:J

    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public Qo()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g5:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "onAddBtnLoadAdResource already pull ad"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneAdvService;->c()Lcom/qzone/common/business/service/QZoneAdvService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/16 v3, 0x9ee

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/business/service/QZoneAdvService;->g(Landroid/os/Handler;II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected Rk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->r(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Rn()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Sl(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Sl(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Sm(Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->g1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d4:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r4:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p4:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$34;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$34;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public Uc(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 2
    .line 3
    return-void
.end method

.method public Ul()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->jo()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->wm()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o3:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const v0, 0x7f0a6380

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->$(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o3:Landroid/view/View;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o3:Landroid/view/View;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2f

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/16 v2, 0x24a

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o3:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method protected Vj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Wj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Wl()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v0, v4, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q3:I

    .line 27
    .line 28
    if-le v0, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->Bk(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw8/a;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q3:I

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v4, v3

    .line 51
    .line 52
    const v5, 0x7f122548

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Q:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->R:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->wm()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Rm(Z)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ul()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ql()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method protected Wn()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->lp()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsNew:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mEstimateSize:D

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-wide v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h1:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->go()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 46
    .line 47
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->E0:I

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/util/image/c;->C(Ljava/util/HashMap;Ljava/util/ArrayList;II)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_0
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->M(J)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/qzone/util/image/c;->H(JZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bp(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->lp()V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method protected Xj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Yj()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Yo(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/util/Pair;

    .line 55
    .line 56
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    if-lt v2, v4, :cond_4

    .line 90
    .line 91
    if-gt v2, v4, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v5, v2, -0x1

    .line 95
    .line 96
    invoke-virtual {v0, v5, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v3, -0x1

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "peitu_entrance"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "peitu_source"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v2, 0x4

    .line 133
    new-array v2, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-string/jumbo v5, "peitu_entrance:"

    .line 137
    .line 138
    .line 139
    aput-object v5, v2, v3

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    aput-object v0, v2, v4

    .line 146
    .line 147
    const-string/jumbo v0, ",peitu_source:"

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    aput-object v0, v2, v3

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aput-object v1, v2, v0

    .line 159
    .line 160
    invoke-static {p1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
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
    new-instance v14, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$54;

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
    invoke-direct/range {v1 .. v13}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$54;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;IIJJJZLandroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v14}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected Zj()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->M1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/util/Pair;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v1}, Lcooperation/qzone/cache/CacheManager;->getImageFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d6:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Zj()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public Zo()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/qzone/publish/ui/model/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->C0:Lcom/qzone/album/ui/widget/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/g;->f(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->wm()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E4:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->xm()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Cp()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E4:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->wm()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "refreshMixMoodQualityUI has selectVideomIsDynamic : is"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-static {v3, v5, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 86
    .line 87
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B2:Landroid/view/View;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    const-string/jumbo v2, "has video ,set qq and wechat icon gone"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-nez v0, :cond_7

    .line 114
    .line 115
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 116
    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B2:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    const-string/jumbo v2, "don\'t has video ,set qq and wechat icon visible"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "BackGround_HandlerThread"

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$52;

    .line 140
    .line 141
    invoke-direct {v3, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$52;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->um(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    iget-wide v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 154
    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    cmp-long v2, v2, v4

    .line 158
    .line 159
    if-lez v2, :cond_8

    .line 160
    .line 161
    const v2, 0x7f126c09

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x3

    .line 165
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 166
    .line 167
    .line 168
    iput-wide v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 169
    .line 170
    iget-wide v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 171
    .line 172
    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Np(JJ)V

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O5:Z

    .line 178
    .line 179
    if-nez v2, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->wo()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b3:Landroid/view/View;

    .line 195
    .line 196
    if-eqz v2, :cond_c

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N5:Z

    .line 202
    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N5:Z

    .line 207
    .line 208
    invoke-direct {p0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ip(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->wo()V

    .line 213
    .line 214
    .line 215
    :cond_c
    :goto_3
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Rm(Z)V

    .line 216
    .line 217
    .line 218
    :cond_d
    return-void
.end method

.method protected al()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "EasterEgg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/mood/photoselector?_wv=2097155&_proxy=1&qua={qua}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0xc8

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v0, v2, v3}, Lwo/d;->l(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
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
    return-object v0
.end method

.method public bm()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n3:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n3:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j3:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/feed/utils/h;->f(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j3:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j3:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, ","

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u3001"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j3:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->i3:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->rp(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 55
    .line 56
    const/16 v1, 0x40

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    const/high16 v0, 0x3f000000    # 0.5f

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :goto_1
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E2:Landroid/widget/CheckBox;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    :cond_6
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-eq v0, v1, :cond_7

    .line 104
    .line 105
    const/16 v1, 0x80

    .line 106
    .line 107
    if-eq v0, v1, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E2:Landroid/widget/CheckBox;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 118
    .line 119
    :cond_7
    return-void
.end method

.method public checkNetworkConnect()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x186a1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public cm()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "peitu_entry_sourceid"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ln5/b;->A0(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public cp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V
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
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$56;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$56;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected dm()I
    .locals 1

    .line 1
    const v0, 0x7f010282

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public em()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f126bc6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public finish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->hj()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->o()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gh()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S5:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f01001d

    .line 40
    .line 41
    .line 42
    const v1, 0x7f01001e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->overridePendingTransition(II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->c()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Uk()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected fm()I
    .locals 1

    .line 1
    const v0, 0x7f010280

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected fp(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lh7/b;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v1}, Lh7/b;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y5:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$41;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$41;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public getAppId()I
    .locals 1

    .line 1
    const v0, 0x1876b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c22

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHostFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHostWebView()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRealActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->c5:Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a3:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShare()Lcom/tencent/biz/webviewplugin/Share;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public gf(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->y6:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public gm()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public go()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->X:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->Z:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 44
    .line 45
    :cond_0
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object v0
.end method

.method public gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V
    .locals 0

    .line 1
    return-void
.end method

.method public hm()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public im()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->K()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected initData(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "PasterConstants.intent_params_refer"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V4:Z

    .line 12
    .line 13
    const-string/jumbo v0, "feedguideflag"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B5:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "mood_web_pic_url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Uo(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v0, Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/ShuoshuoContent;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U4:Lcom/qzone/publish/ui/model/ShuoshuoContent;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/state/a;->i(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "key_operate_mood_hint"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Rj()V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const v0, 0x7f126bf9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const-string/jumbo v3, "kuoliehint_text"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    const-string/jumbo v0, "key_default_mood_text"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const-string/jumbo v0, "PhotoConst.VIDEO_TYPE"

    .line 128
    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v0, 0x1

    .line 136
    if-ne p1, v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Mo()V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/qzone/publish/ui/state/a;->h()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/qzone/publish/ui/state/a;->b()V

    .line 152
    .line 153
    .line 154
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    const p1, 0x7f127588

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->setTitle(I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-lez p1, :cond_7

    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T2:Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->dp()V

    .line 185
    .line 186
    .line 187
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j5:Z

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Qo()V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void
.end method

.method public isActivityResume()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public jl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    const v0, 0x7f126bc5

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f126bc6

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r5:Lcom/qzone/widget/MoodPicLabel;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r5:Lcom/qzone/widget/MoodPicLabel;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r5:Lcom/qzone/widget/MoodPicLabel;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Pn()V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void
.end method

.method public jm()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f126bc6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public jo()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getPhotoLocalMediaInfoByPath(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 50
    .line 51
    :cond_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :cond_3
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity;->A0:Ljava/util/HashMap;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "has normal images\uff1a "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-static {v0, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_1
    return v1
.end method

.method public km()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected lj()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->lj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/qzone/publish/ui/publishmodule/a;->N(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v0
.end method

.method protected lo()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C5:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "qzoneMoodEventTagH5Url"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "https://h5.qzone.qq.com/eventTag/list/{hostuin}/eventTagList?_wv=1027&_proxy=1"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QzoneSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "{hostuin}"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "&tagid="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->id:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "&tagid=0"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method protected lp()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->w6:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move v4, v2

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v4, v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v6, "http://"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v6, "https://"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/qzone/publish/utils/c;->b(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    const v0, 0x7f126a57

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->j2(Lcom/qzone/common/business/service/QZoneWriteOperationService$n;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 92
    .line 93
    const-string/jumbo v4, "videomood"

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "sendMood mVideo == null"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->pj()V

    .line 113
    .line 114
    .line 115
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Tn()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ep()V

    .line 126
    .line 127
    .line 128
    iput-boolean v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->v6:Z

    .line 129
    .line 130
    iget-wide v5, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e3:J

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    const-wide/16 v9, 0x3e8

    .line 137
    .line 138
    div-long/2addr v7, v9

    .line 139
    sget-wide v9, Lcom/qzone/publish/ui/model/b;->a:J

    .line 140
    .line 141
    add-long/2addr v7, v9

    .line 142
    cmp-long v0, v5, v7

    .line 143
    .line 144
    if-lez v0, :cond_5

    .line 145
    .line 146
    const v0, 0x7f126c23

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->rl(Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iput-boolean v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->w6:Z

    .line 161
    .line 162
    iget-wide v5, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e3:J

    .line 163
    .line 164
    const-wide/16 v7, 0x3c

    .line 165
    .line 166
    div-long/2addr v5, v7

    .line 167
    mul-long/2addr v5, v7

    .line 168
    iput-wide v5, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e3:J

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->gi()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v5, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "qm"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_6
    move-object v6, v0

    .line 201
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    invoke-static {v3, v7, v8}, Ln5/b;->f1(IJ)V

    .line 210
    .line 211
    .line 212
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 213
    .line 214
    const-string/jumbo v7, ""

    .line 215
    .line 216
    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    :cond_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    const-string/jumbo v0, "qzone_campusInfo_name"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v7, v8, v9}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_8

    .line 243
    .line 244
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    invoke-static {v0, v7, v8, v9}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v8, v0

    .line 257
    goto :goto_1

    .line 258
    :cond_8
    move-object v8, v7

    .line 259
    :goto_1
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    const-string/jumbo v0, "use_kuolie=1&scene=kuolie"

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x3:Z

    .line 268
    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    const-string/jumbo v0, "use_kuolie=1&scene=qzone"

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_a
    move-object v0, v7

    .line 276
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_c

    .line 281
    .line 282
    iget v9, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 283
    .line 284
    const/16 v10, 0x40

    .line 285
    .line 286
    if-ne v9, v10, :cond_b

    .line 287
    .line 288
    new-instance v9, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "&right=kuolie"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_3

    .line 307
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "&right=qzone"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :cond_c
    :goto_3
    move-object v9, v0

    .line 326
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R2:Ljava/util/List;

    .line 327
    .line 328
    if-eqz v0, :cond_f

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-lez v0, :cond_f

    .line 335
    .line 336
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R2:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_e

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-nez v11, :cond_d

    .line 359
    .line 360
    const-string/jumbo v11, "key_banner_recent_photo_blacklist"

    .line 361
    .line 362
    .line 363
    invoke-static {v11, v10}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v11, "key_personal_album_recent_photo_blacklist"

    .line 367
    .line 368
    .line 369
    invoke-static {v11, v10}, Lcooperation/qzone/util/RecentPhotoManger;->addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->R2:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 376
    .line 377
    .line 378
    :cond_f
    new-instance v10, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 379
    .line 380
    invoke-direct {v10}, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;-><init>()V

    .line 381
    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    iput-object v11, v10, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadedPaths:[Ljava/lang/String;

    .line 385
    .line 386
    iput-object v11, v10, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadingRequest:Lcom/qzone/publish/business/protocol/QZoneUploadPicRequest;

    .line 387
    .line 388
    iput v2, v10, Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;->preUploadType:I

    .line 389
    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-eqz v12, :cond_10

    .line 395
    .line 396
    const-string/jumbo v0, "key_ext_param"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v13, v0

    .line 404
    goto :goto_5

    .line 405
    :cond_10
    move-object v13, v11

    .line 406
    :goto_5
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->V0:Z

    .line 407
    .line 408
    const/4 v14, 0x3

    .line 409
    if-nez v0, :cond_12

    .line 410
    .line 411
    iget v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->K0:I

    .line 412
    .line 413
    if-eq v0, v3, :cond_11

    .line 414
    .line 415
    if-ne v0, v14, :cond_12

    .line 416
    .line 417
    :cond_11
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->T0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 418
    .line 419
    if-nez v0, :cond_12

    .line 420
    .line 421
    move v15, v3

    .line 422
    goto :goto_6

    .line 423
    :cond_12
    move v15, v2

    .line 424
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zj()V

    .line 425
    .line 426
    .line 427
    new-instance v14, Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 430
    .line 431
    .line 432
    iget v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 433
    .line 434
    const-string/jumbo v11, "0"

    .line 435
    .line 436
    .line 437
    if-ne v3, v0, :cond_13

    .line 438
    .line 439
    const-string/jumbo v0, "1"

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_13
    move-object v0, v11

    .line 444
    :goto_7
    const-string/jumbo v3, "is_feeds_long_pics_browsing_mode"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y5:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-nez v0, :cond_14

    .line 457
    .line 458
    const-string/jumbo v0, "qq_camera_top_title"

    .line 459
    .line 460
    .line 461
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y5:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_14
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z5:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_15

    .line 473
    .line 474
    const-string/jumbo v0, "qq_camera_scheme"

    .line 475
    .line 476
    .line 477
    iget-object v3, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z5:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :cond_15
    invoke-virtual {v1, v14}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Yo(Ljava/util/Map;)V

    .line 483
    .line 484
    .line 485
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 486
    .line 487
    const/4 v3, 0x2

    .line 488
    if-eqz v0, :cond_16

    .line 489
    .line 490
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_16

    .line 497
    .line 498
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z4:Z

    .line 499
    .line 500
    if-eqz v0, :cond_16

    .line 501
    .line 502
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v16, v11

    .line 505
    .line 506
    new-array v11, v3, [Ljava/lang/Object;

    .line 507
    .line 508
    const-string/jumbo v17, "sendMood... certifiedPUin:"

    .line 509
    .line 510
    .line 511
    aput-object v17, v11, v2

    .line 512
    .line 513
    iget-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e6:Ljava/lang/String;

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    aput-object v2, v11, v3

    .line 517
    .line 518
    invoke-static {v0, v3, v11}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const/16 v0, 0x32

    .line 522
    .line 523
    const/16 v2, 0x24a

    .line 524
    .line 525
    invoke-static {v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v0, "certified_puin"

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->e6:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_16
    move-object/from16 v16, v11

    .line 538
    .line 539
    :goto_8
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 540
    .line 541
    if-eqz v0, :cond_17

    .line 542
    .line 543
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_17

    .line 550
    .line 551
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a5:Z

    .line 552
    .line 553
    if-eqz v0, :cond_17

    .line 554
    .line 555
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 556
    .line 557
    const/4 v2, 0x2

    .line 558
    new-array v3, v2, [Ljava/lang/Object;

    .line 559
    .line 560
    const-string/jumbo v2, "sendMood... wezoneExtValue:"

    .line 561
    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    aput-object v2, v3, v11

    .line 565
    .line 566
    iget-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f6:Ljava/lang/String;

    .line 567
    .line 568
    const/4 v11, 0x1

    .line 569
    aput-object v2, v3, v11

    .line 570
    .line 571
    invoke-static {v0, v11, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    const-string/jumbo v0, "circle_info"

    .line 575
    .line 576
    .line 577
    iget-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f6:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :cond_17
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 583
    .line 584
    if-eqz v0, :cond_18

    .line 585
    .line 586
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Fp()V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_18
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 591
    .line 592
    if-eqz v0, :cond_1b

    .line 593
    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_1a

    .line 599
    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-lez v0, :cond_1a

    .line 609
    .line 610
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string/jumbo v2, "QZoneSetting"

    .line 615
    .line 616
    .line 617
    const-string/jumbo v3, "wxshare_multipic"

    .line 618
    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    invoke-virtual {v0, v2, v3, v11}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_19

    .line 626
    .line 627
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/high16 v3, 0x42c80000    # 100.0f

    .line 634
    .line 635
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 640
    .line 641
    .line 642
    iput-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T5:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 643
    .line 644
    const v2, 0x7f125c8a

    .line 645
    .line 646
    .line 647
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T5:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->T5:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 660
    .line 661
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$v;

    .line 662
    .line 663
    invoke-direct {v2, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$v;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Hp()V

    .line 670
    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ip(Ljava/util/ArrayList;)V

    .line 678
    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Hp()V

    .line 682
    .line 683
    .line 684
    :cond_1b
    :goto_9
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 685
    .line 686
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lcom/qzone/publish/ui/publishmodule/a;

    .line 691
    .line 692
    iget-object v2, v2, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 693
    .line 694
    if-eqz v2, :cond_1c

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 701
    .line 702
    iput-object v7, v0, Lcom/qzone/publish/ui/publishmodule/a;->H:Ljava/lang/String;

    .line 703
    .line 704
    :cond_1c
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_1d

    .line 709
    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string/jumbo v2, "sendMood mVideoInfo="

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-object v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 722
    .line 723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/4 v2, 0x4

    .line 731
    invoke-static {v4, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_1d
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 735
    .line 736
    if-eqz v0, :cond_21

    .line 737
    .line 738
    iget-boolean v2, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J4:Z

    .line 739
    .line 740
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 741
    .line 742
    iget-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 743
    .line 744
    if-eqz v3, :cond_1f

    .line 745
    .line 746
    if-eqz v2, :cond_1e

    .line 747
    .line 748
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 749
    .line 750
    move-object v4, v7

    .line 751
    move-object v11, v8

    .line 752
    iget-wide v7, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 753
    .line 754
    cmp-long v2, v2, v7

    .line 755
    .line 756
    if-eqz v2, :cond_20

    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_1e
    move-object v4, v7

    .line 760
    move-object v11, v8

    .line 761
    :goto_a
    const/4 v2, 0x1

    .line 762
    goto :goto_b

    .line 763
    :cond_1f
    move-object v4, v7

    .line 764
    move-object v11, v8

    .line 765
    :cond_20
    const/4 v2, 0x0

    .line 766
    :goto_b
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_21
    move-object v4, v7

    .line 770
    move-object v11, v8

    .line 771
    :goto_c
    if-eqz v12, :cond_22

    .line 772
    .line 773
    const-string/jumbo v0, "refer"

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    goto :goto_d

    .line 781
    :cond_22
    const/4 v0, 0x0

    .line 782
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_23

    .line 787
    .line 788
    const-string/jumbo v0, "shuoshuoOther"

    .line 789
    .line 790
    .line 791
    :cond_23
    move-object v2, v0

    .line 792
    const-class v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->A()Ljava/util/Map;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-nez v0, :cond_24

    .line 805
    .line 806
    new-instance v0, Ljava/util/HashMap;

    .line 807
    .line 808
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 809
    .line 810
    .line 811
    :cond_24
    move-object v3, v0

    .line 812
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->L:Z

    .line 813
    .line 814
    const-string/jumbo v7, "self_delete_time"

    .line 815
    .line 816
    .line 817
    if-eqz v0, :cond_25

    .line 818
    .line 819
    const-wide/32 v18, 0x15180

    .line 820
    .line 821
    .line 822
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Aj()Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_27

    .line 834
    .line 835
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const-string/jumbo v8, "share_ext_string"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    new-instance v8, Ljava/util/HashMap;

    .line 847
    .line 848
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v18, v12

    .line 852
    .line 853
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 854
    .line 855
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v19

    .line 866
    if-eqz v19, :cond_26

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v19

    .line 872
    move-object/from16 v20, v0

    .line 873
    .line 874
    move-object/from16 v0, v19

    .line 875
    .line 876
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 877
    .line 878
    move-object/from16 v19, v4

    .line 879
    .line 880
    :try_start_1
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 885
    .line 886
    .line 887
    move-object/from16 v4, v19

    .line 888
    .line 889
    move-object/from16 v0, v20

    .line 890
    .line 891
    goto :goto_e

    .line 892
    :catch_0
    move-exception v0

    .line 893
    goto :goto_f

    .line 894
    :cond_26
    move-object/from16 v19, v4

    .line 895
    .line 896
    goto :goto_10

    .line 897
    :catch_1
    move-exception v0

    .line 898
    move-object/from16 v19, v4

    .line 899
    .line 900
    :goto_f
    sget-object v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 901
    .line 902
    const-string/jumbo v12, "parse shareinfo error"

    .line 903
    .line 904
    .line 905
    invoke-static {v4, v12, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 906
    .line 907
    .line 908
    :goto_10
    const-string/jumbo v0, "hulian_appid"

    .line 909
    .line 910
    .line 911
    iget-object v4, v1, Lcom/qzone/common/activities/base/PhotoActivity;->n1:Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-lez v0, :cond_28

    .line 921
    .line 922
    invoke-interface {v3, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 923
    .line 924
    .line 925
    goto :goto_11

    .line 926
    :cond_27
    move-object/from16 v19, v4

    .line 927
    .line 928
    move-object/from16 v18, v12

    .line 929
    .line 930
    :cond_28
    :goto_11
    invoke-interface {v3, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->ki(Ljava/util/Map;)Ljava/util/Map;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Gi(Ljava/util/Map;)Ljava/util/Map;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->ji()LPROTO_EXT_TO_UGCSVR/Font;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    move-object v4, v11

    .line 946
    iget-wide v11, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 947
    .line 948
    const-wide/16 v20, 0x0

    .line 949
    .line 950
    cmp-long v8, v11, v20

    .line 951
    .line 952
    if-lez v8, :cond_2a

    .line 953
    .line 954
    if-nez v0, :cond_29

    .line 955
    .line 956
    new-instance v0, Ljava/util/HashMap;

    .line 957
    .line 958
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 959
    .line 960
    .line 961
    :cond_29
    iget-wide v11, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 962
    .line 963
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    :cond_2a
    new-instance v7, Ljava/util/HashMap;

    .line 971
    .line 972
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v7}, Lcom/qzone/common/activities/base/PhotoActivity;->hl(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    const/4 v8, 0x0

    .line 980
    iput-boolean v8, v1, Lcom/qzone/common/activities/base/PhotoActivity;->o2:Z

    .line 981
    .line 982
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->io()V

    .line 983
    .line 984
    .line 985
    new-instance v8, Lcom/qzone/publish/ui/model/c;

    .line 986
    .line 987
    invoke-direct {v8}, Lcom/qzone/publish/ui/model/c;-><init>()V

    .line 988
    .line 989
    .line 990
    iput-object v6, v8, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    iput-object v11, v8, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 997
    .line 998
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 999
    .line 1000
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S4:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->d:Ljava/util/ArrayList;

    .line 1003
    .line 1004
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 1005
    .line 1006
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 1007
    .line 1008
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 1009
    .line 1010
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->i:Ljava/util/HashMap;

    .line 1011
    .line 1012
    if-eqz v15, :cond_2b

    .line 1013
    .line 1014
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 1015
    .line 1016
    goto :goto_12

    .line 1017
    :cond_2b
    const/4 v0, 0x0

    .line 1018
    :goto_12
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 1019
    .line 1020
    const/4 v11, 0x0

    .line 1021
    iput-boolean v11, v8, Lcom/qzone/publish/ui/model/c;->k:Z

    .line 1022
    .line 1023
    iput-boolean v5, v8, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 1024
    .line 1025
    iget v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->S2:I

    .line 1026
    .line 1027
    iput v0, v8, Lcom/qzone/publish/ui/model/c;->n:I

    .line 1028
    .line 1029
    iput-object v10, v8, Lcom/qzone/publish/ui/model/c;->o:Lcom/qzone/publish/business/publishqueue/QZonePreUploadInfo;

    .line 1030
    .line 1031
    iput-object v3, v8, Lcom/qzone/publish/ui/model/c;->q:LPROTO_EXT_TO_UGCSVR/Font;

    .line 1032
    .line 1033
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Q5:Lcom/qzone/personalize/business/FeedSkinData;

    .line 1034
    .line 1035
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->V:Lcom/qzone/personalize/business/FeedSkinData;

    .line 1036
    .line 1037
    iget v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->D0:I

    .line 1038
    .line 1039
    iput v0, v8, Lcom/qzone/publish/ui/model/c;->r:I

    .line 1040
    .line 1041
    iget-wide v10, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 1042
    .line 1043
    iput-wide v10, v8, Lcom/qzone/publish/ui/model/c;->s:J

    .line 1044
    .line 1045
    iget-wide v10, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 1046
    .line 1047
    iput-wide v10, v8, Lcom/qzone/publish/ui/model/c;->t:J

    .line 1048
    .line 1049
    iget v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 1050
    .line 1051
    iput v0, v8, Lcom/qzone/publish/ui/model/c;->u:I

    .line 1052
    .line 1053
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 1054
    .line 1055
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->v:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    iput-object v13, v8, Lcom/qzone/publish/ui/model/c;->w:Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->M0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 1060
    .line 1061
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->x:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 1062
    .line 1063
    iget v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->l1:I

    .line 1064
    .line 1065
    iput v0, v8, Lcom/qzone/publish/ui/model/c;->z:I

    .line 1066
    .line 1067
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 1068
    .line 1069
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 1070
    .line 1071
    iput-object v14, v8, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 1072
    .line 1073
    iput-object v2, v8, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 1074
    .line 1075
    iput-object v7, v8, Lcom/qzone/publish/ui/model/c;->L:Ljava/util/HashMap;

    .line 1076
    .line 1077
    iput-object v9, v8, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 1078
    .line 1079
    iput-object v4, v8, Lcom/qzone/publish/ui/model/c;->T:Ljava/lang/String;

    .line 1080
    .line 1081
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 1082
    .line 1083
    iput-boolean v0, v8, Lcom/qzone/publish/ui/model/c;->m:Z

    .line 1084
    .line 1085
    invoke-direct {v1, v8}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Go(Lcom/qzone/publish/ui/model/c;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h6:Ljava/lang/String;

    .line 1089
    .line 1090
    iput-object v0, v8, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-boolean v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 1093
    .line 1094
    if-eqz v0, :cond_2c

    .line 1095
    .line 1096
    invoke-direct {v1, v6, v8}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->kp(Ljava/lang/String;Lcom/qzone/publish/ui/model/c;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :cond_2c
    invoke-direct {v1, v8}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->mp(Lcom/qzone/publish/ui/model/c;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_13
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1104
    .line 1105
    if-eqz v0, :cond_2d

    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-lez v0, :cond_2d

    .line 1112
    .line 1113
    new-instance v0, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1116
    .line 1117
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$38;

    .line 1121
    .line 1122
    invoke-direct {v2, v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$38;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/util/ArrayList;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_2d
    const/4 v2, 0x1

    .line 1129
    iput-boolean v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->o1:Z

    .line 1130
    .line 1131
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 1132
    .line 1133
    if-eqz v0, :cond_2e

    .line 1134
    .line 1135
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    const-string/jumbo v2, "qzone_video_uploadstart"

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v3, v16

    .line 1147
    .line 1148
    const/4 v4, 0x0

    .line 1149
    invoke-static {v0, v2, v3, v4}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2e
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1153
    .line 1154
    if-eqz v0, :cond_32

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-lez v0, :cond_32

    .line 1161
    .line 1162
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->b0:Ljava/util/HashMap;

    .line 1163
    .line 1164
    if-eqz v0, :cond_32

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    const/4 v2, 0x0

    .line 1175
    const/4 v3, 0x0

    .line 1176
    :cond_2f
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_31

    .line 1181
    .line 1182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    check-cast v4, Ljava/util/Map$Entry;

    .line 1187
    .line 1188
    if-eqz v4, :cond_2f

    .line 1189
    .line 1190
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    if-eqz v5, :cond_2f

    .line 1195
    .line 1196
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    check-cast v5, Ljava/lang/Integer;

    .line 1201
    .line 1202
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    const/4 v7, 0x2

    .line 1207
    if-ne v5, v7, :cond_30

    .line 1208
    .line 1209
    add-int/lit8 v2, v2, 0x1

    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_30
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    check-cast v4, Ljava/lang/Integer;

    .line 1217
    .line 1218
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    const/4 v5, 0x1

    .line 1223
    if-ne v4, v5, :cond_2f

    .line 1224
    .line 1225
    add-int/lit8 v3, v3, 0x1

    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :cond_31
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1229
    .line 1230
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    check-cast v4, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1235
    .line 1236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    iget-object v7, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1242
    .line 1243
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v7

    .line 1247
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v7, v19

    .line 1251
    .line 1252
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    const-string/jumbo v8, "upload_all_count"

    .line 1260
    .line 1261
    .line 1262
    const/4 v9, 0x0

    .line 1263
    invoke-interface {v4, v8, v5, v9}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    check-cast v4, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1271
    .line 1272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    const-string/jumbo v5, "upload_panorama_sphere"

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v4, v5, v2, v9}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 1298
    .line 1299
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    const-string/jumbo v3, "upload_panorama_cylinder"

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v0, v3, v2, v9}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_15

    .line 1321
    :cond_32
    const/4 v9, 0x0

    .line 1322
    :goto_15
    iput v9, v1, Lcom/qzone/common/activities/base/PhotoActivity;->i2:I

    .line 1323
    .line 1324
    new-instance v0, Landroid/content/Intent;

    .line 1325
    .line 1326
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    const-string/jumbo v2, "finish_video_component"

    .line 1330
    .line 1331
    .line 1332
    const/4 v3, 0x1

    .line 1333
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-nez v2, :cond_33

    .line 1341
    .line 1342
    const-string/jumbo v2, "BULLET_CONTENT"

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1346
    .line 1347
    .line 1348
    :cond_33
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1349
    .line 1350
    if-eqz v2, :cond_36

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-lez v2, :cond_36

    .line 1357
    .line 1358
    const-string/jumbo v2, "imageUrl"

    .line 1359
    .line 1360
    .line 1361
    iget-object v3, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1362
    .line 1363
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1364
    .line 1365
    .line 1366
    const/4 v2, 0x0

    .line 1367
    const/4 v3, 0x3

    .line 1368
    :goto_16
    if-ge v2, v3, :cond_36

    .line 1369
    .line 1370
    iget-object v4, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1371
    .line 1372
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-ge v2, v4, :cond_36

    .line 1377
    .line 1378
    iget-object v4, v1, Lcom/qzone/common/activities/base/PhotoActivity;->W:Ljava/util/HashMap;

    .line 1379
    .line 1380
    iget-object v5, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 1381
    .line 1382
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 1391
    .line 1392
    if-eqz v4, :cond_35

    .line 1393
    .line 1394
    iget-boolean v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRecord:Z

    .line 1395
    .line 1396
    if-nez v5, :cond_34

    .line 1397
    .line 1398
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    const/4 v5, 0x1

    .line 1403
    if-ne v4, v5, :cond_35

    .line 1404
    .line 1405
    goto :goto_17

    .line 1406
    :cond_34
    const/4 v5, 0x1

    .line 1407
    :goto_17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    const-string/jumbo v7, "isVideo"

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1426
    .line 1427
    .line 1428
    :cond_35
    add-int/lit8 v2, v2, 0x1

    .line 1429
    .line 1430
    goto :goto_16

    .line 1431
    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    const/4 v3, -0x1

    .line 1436
    invoke-virtual {v2, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const-string/jumbo v2, "android.intent.action.SEND"

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_37

    .line 1455
    .line 1456
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Rn()V

    .line 1457
    .line 1458
    .line 1459
    return-void

    .line 1460
    :cond_37
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A2:Ljava/util/HashMap;

    .line 1461
    .line 1462
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 1463
    .line 1464
    .line 1465
    if-eqz v0, :cond_38

    .line 1466
    .line 1467
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    new-instance v4, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$39;

    .line 1472
    .line 1473
    invoke-direct {v4, v1, v6}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$39;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0, v4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_38
    if-eqz v18, :cond_3a

    .line 1480
    .line 1481
    const-string/jumbo v0, "key_back_to_friend_feed"

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v4, v18

    .line 1485
    .line 1486
    const/4 v5, 0x0

    .line 1487
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    if-eqz v0, :cond_3b

    .line 1492
    .line 1493
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->q6:Lqo/a;

    .line 1494
    .line 1495
    if-nez v0, :cond_39

    .line 1496
    .line 1497
    new-instance v0, Lqo/a;

    .line 1498
    .line 1499
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-direct {v0, v5}, Lqo/a;-><init>(Landroid/app/Activity;)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->q6:Lqo/a;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Lqo/a;->a()V

    .line 1509
    .line 1510
    .line 1511
    :cond_39
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->q6:Lqo/a;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lqo/a;->b()V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_18

    .line 1517
    :cond_3a
    move-object/from16 v4, v18

    .line 1518
    .line 1519
    :cond_3b
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Rn()V

    .line 1520
    .line 1521
    .line 1522
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 1523
    .line 1524
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->d()V

    .line 1525
    .line 1526
    .line 1527
    new-instance v0, Landroid/content/Intent;

    .line 1528
    .line 1529
    const-string/jumbo v5, "sendMoodFinish"

    .line 1530
    .line 1531
    .line 1532
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    invoke-virtual {v5, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v1, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->fp(Ljava/util/ArrayList;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    const-string/jumbo v5, "WriteOperation"

    .line 1554
    .line 1555
    .line 1556
    const/16 v6, 0x3e

    .line 1557
    .line 1558
    invoke-virtual {v0, v5, v6}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 1559
    .line 1560
    .line 1561
    iget-wide v5, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 1562
    .line 1563
    cmp-long v0, v5, v20

    .line 1564
    .line 1565
    if-lez v0, :cond_3c

    .line 1566
    .line 1567
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    new-instance v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$40;

    .line 1572
    .line 1573
    invoke-direct {v2, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$40;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 1574
    .line 1575
    .line 1576
    const-wide/16 v5, 0x7d0

    .line 1577
    .line 1578
    invoke-virtual {v0, v2, v5, v6}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1579
    .line 1580
    .line 1581
    :cond_3c
    const-string/jumbo v0, "qzone_shuoshuo_publish_click"

    .line 1582
    .line 1583
    .line 1584
    const/4 v2, 0x1

    .line 1585
    invoke-direct {v1, v0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ap(Ljava/lang/String;Z)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v1, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 1589
    .line 1590
    const/4 v5, 0x0

    .line 1591
    invoke-virtual {v0, v5}, Lcom/qzone/publish/ui/publishmodule/d;->F(Z)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v1, v5}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bm(Z)V

    .line 1595
    .line 1596
    .line 1597
    if-eqz v4, :cond_3e

    .line 1598
    .line 1599
    const-string/jumbo v0, "key_photo_event_type"

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-nez v0, :cond_3d

    .line 1607
    .line 1608
    sget-object v0, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-static {v0}, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_19

    .line 1614
    :cond_3d
    if-ne v0, v2, :cond_3e

    .line 1615
    .line 1616
    sget-object v0, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->c:Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-static {v0}, Lcom/qzone/album/business/photogroupgrade/PhotoGroupOptimizeFuncSwitcher;->b(Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_3e
    :goto_19
    iget-object v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B5:Ljava/lang/String;

    .line 1622
    .line 1623
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    if-nez v0, :cond_3f

    .line 1628
    .line 1629
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    const-string/jumbo v2, "qzone_shuoshuo_guidepage_publish"

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v0, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_3f
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->z5:Z

    .line 1644
    .line 1645
    if-nez v0, :cond_40

    .line 1646
    .line 1647
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A5:Z

    .line 1648
    .line 1649
    if-eqz v0, :cond_41

    .line 1650
    .line 1651
    :cond_40
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    const-string/jumbo v2, "qzone_shuoshuo_gificon_publish"

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v0, v2}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_41
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Io()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_42

    .line 1670
    .line 1671
    const/16 v0, 0x249

    .line 1672
    .line 1673
    const/16 v2, 0xe

    .line 1674
    .line 1675
    const/4 v3, 0x1

    .line 1676
    invoke-static {v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 1677
    .line 1678
    .line 1679
    :cond_42
    iget-boolean v0, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l5:Z

    .line 1680
    .line 1681
    if-eqz v0, :cond_43

    .line 1682
    .line 1683
    const/4 v0, 0x6

    .line 1684
    const/16 v2, 0x24a

    .line 1685
    .line 1686
    const/4 v3, 0x2

    .line 1687
    invoke-static {v2, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 1688
    .line 1689
    .line 1690
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->pm()V

    .line 1691
    .line 1692
    .line 1693
    return-void
.end method

.method public np(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->u2:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public o4()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->vo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected ok(Landroid/os/Bundle;)V
    .locals 1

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
    move-result p1

    .line 11
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/qzone/publish/ui/state/a;->e(ILcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;)Lcom/qzone/publish/ui/state/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/publish/ui/state/a;->q(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "PublishMood_onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    const/16 v3, 0x3e

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput v3, v2, v4

    .line 21
    .line 22
    const-string/jumbo v3, "WriteOperation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-array v2, v1, [I

    .line 33
    .line 34
    const/16 v5, 0x3f

    .line 35
    .line 36
    aput v5, v2, v4

    .line 37
    .line 38
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-array v2, v1, [I

    .line 46
    .line 47
    const/16 v5, 0x40

    .line 48
    .line 49
    aput v5, v2, v4

    .line 50
    .line 51
    invoke-virtual {v0, p0, v3, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-array v2, v1, [I

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput v3, v2, v4

    .line 62
    .line 63
    const-string/jumbo v5, "NewCardSkinFollowFeeds"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v5, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-array v2, v1, [I

    .line 74
    .line 75
    aput v3, v2, v4

    .line 76
    .line 77
    const-string/jumbo v5, "FontQbossGifShow"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0, v5, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    iput-wide v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->V2:J

    .line 88
    .line 89
    iput v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S0:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v5, "isEmbedInTabActivity"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iput-boolean v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->d5:Z

    .line 121
    .line 122
    const-string/jumbo v5, "dynamic_album_is_from_draft"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput-boolean v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k5:Z

    .line 130
    .line 131
    const-string/jumbo v5, "shareSource"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->X5:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v5, "qq_camera_top_title"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y5:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v5, "qq_camera_scheme"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z5:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v5, "writeMoodFromProfileCard"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iput-boolean v5, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l5:Z

    .line 166
    .line 167
    const-string/jumbo v5, "PublishMood_initUI"

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v5, v6}, Lcom/qzone/publish/ui/publishmodule/c;->h(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j6:Landroid/os/Bundle;

    .line 183
    .line 184
    if-eqz v5, :cond_0

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ok(Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Fo(Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    const-string/jumbo v5, "key_from_kuolie"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_1

    .line 201
    .line 202
    iput-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 203
    .line 204
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ko(Landroid/content/Intent;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ao()V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->initUI()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "key_require_storage_permission"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_2

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRealActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$k;

    .line 227
    .line 228
    invoke-direct {v6, p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$k;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v7, "qzone_shuoshuo_album_read_media"

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v6, v7}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_3

    .line 239
    .line 240
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zn(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zn(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_1
    invoke-static {p1}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->c1:Z

    .line 251
    .line 252
    if-eqz p1, :cond_4

    .line 253
    .line 254
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 255
    .line 256
    invoke-static {v1, p1}, Lcom/qzone/misc/network/report/e;->a(ILpo/a;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 261
    .line 262
    invoke-static {v2, p1}, Lcom/qzone/misc/network/report/e;->a(ILpo/a;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 266
    .line 267
    invoke-static {p1, v0}, Lcom/qzone/misc/network/report/b;->h(Lpo/a;Landroid/content/Intent;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo p1, "qzone_shuoshuo_page_explode"

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, p1, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ap(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    new-instance p1, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "publishMoodExplose"

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "guessPhoto"

    .line 292
    .line 293
    .line 294
    invoke-static {v0, p1}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const/16 v0, 0xabc

    .line 302
    .line 303
    invoke-virtual {p1, v0, v1}, Lf5/a;->F(IZ)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I1:Lcom/qzone/publish/ui/publishmodule/c;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/qzone/publish/ui/publishmodule/c;->i()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zo()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_5

    .line 319
    .line 320
    new-instance p1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "publishmood_time_tag"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    sget-object v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    const-string/jumbo v0, "onActivityCreated"

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->nm()V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/PhotoActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x1770

    .line 6
    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/qzone/publish/ui/state/a;->q(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/qzone/publish/ui/publishmodule/d;->z()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Pm()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const v2, 0x16409d5

    .line 25
    .line 26
    .line 27
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-eq p1, v2, :cond_3

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const/16 v2, 0x2017

    .line 44
    .line 45
    if-ne p2, v2, :cond_4

    .line 46
    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->fj(I)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    sget v1, Lcom/qzone/publish/ui/model/b;->b:I

    .line 54
    .line 55
    if-ne p1, v1, :cond_e

    .line 56
    .line 57
    if-eqz p3, :cond_d

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "permission_code"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    const/4 p3, 0x1

    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 78
    .line 79
    :cond_5
    const-string/jumbo p2, "uin_list"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_7

    .line 87
    .line 88
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-nez p3, :cond_6

    .line 91
    .line 92
    new-instance p3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 98
    .line 99
    :cond_6
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iget-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l3:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    :cond_7
    iget p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 116
    .line 117
    const/16 p3, 0x40

    .line 118
    .line 119
    if-ne p2, p3, :cond_a

    .line 120
    .line 121
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 122
    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 126
    .line 127
    if-nez p2, :cond_8

    .line 128
    .line 129
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t3:Z

    .line 130
    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 134
    .line 135
    if-nez p2, :cond_8

    .line 136
    .line 137
    iget-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    :cond_8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo p3, "ToastPerssionShuoshuoCannotSync"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "\u5df2\u8bbe\u7f6e\u6743\u9650\u7684\u8bf4\u8bf4\u4e0d\u80fd\u8fdb\u884c\u540c\u6b65"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "QZoneTextSetting"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2, p3, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const/4 p3, 0x3

    .line 159
    invoke-static {p2, p3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 160
    .line 161
    .line 162
    :cond_9
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r3:Z

    .line 163
    .line 164
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s3:Z

    .line 165
    .line 166
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t3:Z

    .line 167
    .line 168
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y3:Z

    .line 169
    .line 170
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b4:Z

    .line 171
    .line 172
    :cond_a
    iget p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 173
    .line 174
    invoke-static {p2}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    const-string/jumbo p2, "key_setting_raw_json"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m3:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo p2, "key_selected_tag"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n3:Ljava/lang/String;

    .line 197
    .line 198
    :cond_b
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 199
    .line 200
    if-eqz p1, :cond_c

    .line 201
    .line 202
    iget p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->k3:I

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lcom/qzone/publish/ui/state/a;->j(I)V

    .line 205
    .line 206
    .line 207
    :cond_c
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Op()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Pm()V

    .line 211
    .line 212
    .line 213
    :cond_d
    return-void

    .line 214
    :cond_e
    const/16 v0, 0xc8

    .line 215
    .line 216
    const/4 v1, -0x1

    .line 217
    if-ne p1, v0, :cond_f

    .line 218
    .line 219
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/qzone/publish/ui/publishmodule/a;->A()V

    .line 228
    .line 229
    .line 230
    if-ne p2, v1, :cond_f

    .line 231
    .line 232
    invoke-direct {p0, p3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Uo(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    const/16 v0, 0x3e7

    .line 236
    .line 237
    if-ne p1, v0, :cond_10

    .line 238
    .line 239
    if-ne p2, v1, :cond_10

    .line 240
    .line 241
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M4:Landroid/widget/Button;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const v3, 0x7f126c11

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L4:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const v3, 0x7f126c12

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :cond_10
    const/16 v0, 0x4ba

    .line 274
    .line 275
    if-ne p1, v0, :cond_11

    .line 276
    .line 277
    if-ne p2, v1, :cond_11

    .line 278
    .line 279
    const-string/jumbo v0, "publish_event_tag_intent_key"

    .line 280
    .line 281
    .line 282
    invoke-static {p3, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromeIntent(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 287
    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->up(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 291
    .line 292
    .line 293
    :cond_11
    const/16 v0, 0x1774

    .line 294
    .line 295
    if-ne p1, v0, :cond_12

    .line 296
    .line 297
    if-ne p2, v1, :cond_12

    .line 298
    .line 299
    const-string/jumbo v0, "SchedualPublishTime"

    .line 300
    .line 301
    .line 302
    const-wide/16 v2, 0x0

    .line 303
    .line 304
    invoke-virtual {p3, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    iput-wide v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 309
    .line 310
    const-string/jumbo v0, "SchedualDeleteTime"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    iput-wide v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 318
    .line 319
    iget-wide v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 320
    .line 321
    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Np(JJ)V

    .line 322
    .line 323
    .line 324
    :cond_12
    const/16 v0, 0x4f02

    .line 325
    .line 326
    if-ne p1, v0, :cond_13

    .line 327
    .line 328
    if-ne p2, v1, :cond_13

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Rn()V

    .line 331
    .line 332
    .line 333
    :cond_13
    const/16 v0, 0x2711

    .line 334
    .line 335
    if-ne p1, v0, :cond_14

    .line 336
    .line 337
    if-ne p2, v1, :cond_14

    .line 338
    .line 339
    invoke-direct {p0, p3}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->no(Landroid/content/Intent;)V

    .line 340
    .line 341
    .line 342
    :cond_14
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Zo()V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public onBack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->nj()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->r()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Io()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/16 v2, 0x249

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->l5:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    const/4 v1, 0x6

    .line 29
    const/16 v2, 0x24a

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v0, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->G2:Landroid/widget/CheckBox;

    .line 22
    .line 23
    if-eq v1, v2, :cond_14

    .line 24
    .line 25
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F2:Landroid/view/View;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->B2:Landroid/view/View;

    .line 32
    .line 33
    if-eq v1, v2, :cond_13

    .line 34
    .line 35
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->C2:Landroid/widget/CheckBox;

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->D2:Landroid/view/View;

    .line 42
    .line 43
    if-eq v1, v2, :cond_12

    .line 44
    .line 45
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->E2:Landroid/widget/CheckBox;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b3:Landroid/view/View;

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->qo()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->H2:Landroid/widget/CheckBox;

    .line 61
    .line 62
    if-eq v1, v2, :cond_11

    .line 63
    .line 64
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->I2:Landroid/view/View;

    .line 65
    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 71
    .line 72
    if-eq v1, v2, :cond_10

    .line 73
    .line 74
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K2:Landroid/view/View;

    .line 75
    .line 76
    if-ne v1, v2, :cond_5

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_5
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->h3:Landroid/view/View;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eq v1, v2, :cond_e

    .line 84
    .line 85
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->s5:Lcom/qzone/widget/MoodPicLabel;

    .line 86
    .line 87
    if-eq v1, v2, :cond_e

    .line 88
    .line 89
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->t5:Lcom/qzone/widget/MoodPicLabel;

    .line 90
    .line 91
    if-ne v1, v2, :cond_6

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_6
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->w2:Landroid/widget/ImageView;

    .line 96
    .line 97
    const/16 v4, 0x24a

    .line 98
    .line 99
    if-ne v1, v2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Xk(I)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x2f

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-static {v4, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_7
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F4:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    if-ne v1, v2, :cond_8

    .line 115
    .line 116
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->To()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_8
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->y2:Lcom/qzone/widget/RedDotImageView;

    .line 122
    .line 123
    if-ne v1, v2, :cond_9

    .line 124
    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->ro()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_9
    iget-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->p0:Landroid/view/View;

    .line 131
    .line 132
    if-ne v1, v2, :cond_a

    .line 133
    .line 134
    new-instance v2, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "extra_from_select_photo_for_dongganyingji"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/16 v9, 0x1e

    .line 156
    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v11, 0x6

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const-string/jumbo v15, ""

    .line 163
    .line 164
    .line 165
    sget-object v17, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_VIDEO_ALBUM:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 166
    .line 167
    move-object/from16 v16, v2

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v17}, Lcom/qzone/common/business/service/b;->q(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/HashMap;IZIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    new-array v2, v2, [Ljava/lang/String;

    .line 174
    .line 175
    const/16 v4, 0x1c0

    .line 176
    .line 177
    const/16 v5, 0x9

    .line 178
    .line 179
    const-string/jumbo v6, "0"

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v5, v6, v3, v2}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_a
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o5:Lcom/qzone/widget/MoodPicLabel;

    .line 188
    .line 189
    if-eq v1, v2, :cond_d

    .line 190
    .line 191
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p5:Lcom/qzone/widget/MoodPicLabel;

    .line 192
    .line 193
    if-ne v1, v2, :cond_b

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_b
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 197
    .line 198
    if-eq v1, v2, :cond_c

    .line 199
    .line 200
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->r5:Lcom/qzone/widget/MoodPicLabel;

    .line 201
    .line 202
    if-ne v1, v2, :cond_15

    .line 203
    .line 204
    :cond_c
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v4, v0, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v4, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/qzone/misc/network/report/b;->e(Lpo/a;)V

    .line 216
    .line 217
    .line 218
    const-class v2, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/qzone/publish/ui/publishmodule/LBSModule;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/qzone/publish/ui/publishmodule/LBSModule;->D()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "1"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "2"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, "437"

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v2, v4}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K5:Z

    .line 242
    .line 243
    if-nez v2, :cond_15

    .line 244
    .line 245
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F5:Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const/4 v4, 0x4

    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iput-boolean v3, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K5:Z

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->lo()V

    .line 255
    .line 256
    .line 257
    const/16 v2, 0x19

    .line 258
    .line 259
    invoke-static {v4, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 260
    .line 261
    .line 262
    iget-boolean v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J5:Z

    .line 263
    .line 264
    if-nez v2, :cond_15

    .line 265
    .line 266
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->F5:Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const/4 v4, 0x3

    .line 269
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iput-boolean v3, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J5:Z

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_e
    :goto_1
    iget-boolean v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->F1:Z

    .line 276
    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    const/16 v2, 0x54

    .line 280
    .line 281
    const/16 v4, 0x17

    .line 282
    .line 283
    invoke-static {v2, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 284
    .line 285
    .line 286
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Yn()V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 290
    .line 291
    invoke-static {v2}, Lcom/qzone/misc/network/report/b;->f(Lpo/a;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_10
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->to()V

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->rm()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_11
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->po()V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_12
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->om()V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_13
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->oo()V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_14
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->so()V

    .line 315
    .line 316
    .line 317
    :cond_15
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->q6:Lqo/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lqo/a;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->l6:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->getRealActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->l6:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->x6:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->onDestroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onEventUIThread(Lcom/qzone/common/event/Event;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "WriteOperation"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    check-cast p1, [Ljava/lang/Object;

    .line 36
    .line 37
    aget-object p1, p1, v1

    .line 38
    .line 39
    check-cast p1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->up(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 46
    .line 47
    instance-of v0, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p1, [Ljava/lang/Object;

    .line 52
    .line 53
    aget-object p1, p1, v1

    .line 54
    .line 55
    check-cast p1, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->up(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->up(Lcom/qzone/common/event/ui/model/PublishEventTag;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Rn()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "FontQbossGifShow"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-eq v0, v1, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    check-cast p1, Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->m0:Lcom/qzone/widget/RedDotImageView;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->pp(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, 0x9ee

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "onHandleMessage result is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->No(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "extra_select_net_pic_from_gif_list"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    iput-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->A5:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Uo(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v2, "extra_from_select_photo_for_dongganyingji"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    const-string/jumbo v3, "3"

    .line 52
    .line 53
    .line 54
    new-array v4, v1, [Ljava/lang/String;

    .line 55
    .line 56
    const/16 v5, 0x1c0

    .line 57
    .line 58
    const/16 v6, 0x9

    .line 59
    .line 60
    invoke-static {v5, v6, v3, v0, v4}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/album/base/Service/e;->e()Lcom/qzone/album/base/Service/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Lcom/qzone/album/base/Service/e;->v(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "dynamicAlbumUrl"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "https://h5.qzone.qq.com/dynamic/album/tpl?source=1&_ws=9&preview=1&_wv=2098179&_dynamicalbum=1&_proxy=1"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "QZoneSetting"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v0, v2, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->bp()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const-string/jumbo v0, "PhotoConst.KEY_SHOW_ORIGIN_TYPE"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->S1:I

    .line 112
    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Wl()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PublishMood_onResume"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Fh()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ah()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Vn()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ul()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->wm()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Rm(Z)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onResume()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Mp()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcooperation/qzone/util/PerfTracer;->traceClick2Completed(Lcooperation/qzone/util/PerfTracer$PerfTimeReport;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->tj()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    const/16 v1, 0xc9

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->mo(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "key_show_input_panel"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/qzone/widget/ExtendEditText;->setClearFocusOnBack(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$33;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$33;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x12c

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v2, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "showFont"

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bl()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setBottomTab(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bl()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string/jumbo v0, "sparkle"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "inputTab"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->h0:Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontTabView;->setBottomTab(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Bl()V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return-void
.end method

.method protected op()V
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
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$aa;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$aa;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected pi()I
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
    const-string/jumbo v1, "key_max_photo_count"

    .line 8
    .line 9
    .line 10
    sget v2, Lcom/qzone/publish/ui/model/b;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    sget v0, Lcom/qzone/publish/ui/model/b;->c:I

    .line 18
    .line 19
    return v0
.end method

.method protected pk(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->pk(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "mStateType"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Z2:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected qi()I
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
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
    const/16 v1, 0x137

    .line 8
    .line 9
    const-string/jumbo v2, "publishmood"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->qk()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x135
        0x4
        0x132
    .end array-data
.end method

.method public qm(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/PhotoActivity;->I0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v2:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public setShareUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->onResume()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->onPause()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public showActionSheet()V
    .locals 0

    .line 1
    return-void
.end method

.method protected sk()V
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/qzone/publish/ui/publishmodule/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/qzone/publish/ui/publishmodule/a;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/publishmodule/a;->M(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->sk()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected sl(Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$58;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity$58;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;Landroid/widget/RelativeLayout;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sm()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->v2:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected sp(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected tj()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->sp(I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->n5:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected tl(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1c1f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->m5:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected uj()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x2:Lcom/qzone/widget/RedDotImageView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ap()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->wp()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->zp()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->pp(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "qzone_shuoshuo_gificon_explode"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public up(Lcom/qzone/common/event/ui/model/PublishEventTag;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->x5:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "TitleEventTagActivity"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u6dfb\u52a0\u6807\u7b7e"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "QZoneTextSetting"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o5:Lcom/qzone/widget/MoodPicLabel;

    .line 39
    .line 40
    invoke-virtual {v2, v0, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p5:Lcom/qzone/widget/MoodPicLabel;

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1}, Lcom/qzone/widget/MoodPicLabel;->setImageAndText(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->o5:Lcom/qzone/widget/MoodPicLabel;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->p5:Lcom/qzone/widget/MoodPicLabel;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/qzone/widget/MoodPicLabel;->setCheck(Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Pn()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public vk(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v5, "\\<"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    array-length v5, v4

    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v5, v6, :cond_0

    .line 41
    .line 42
    aget-object v4, v4, v2

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    array-length v5, v4

    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x2

    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    new-instance v5, LNS_MOBILE_OPERATION/PicInfo;

    .line 54
    .line 55
    invoke-direct {v5}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    aget-object v7, v4, v8

    .line 59
    .line 60
    iput-object v7, v5, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 61
    .line 62
    iput v6, v5, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 63
    .line 64
    aget-object v7, v4, v6

    .line 65
    .line 66
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    aget-object v4, v4, v6

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    array-length v5, v4

    .line 76
    const/4 v9, 0x5

    .line 77
    if-ne v5, v9, :cond_2

    .line 78
    .line 79
    new-instance v5, LNS_MOBILE_OPERATION/PicInfo;

    .line 80
    .line 81
    invoke-direct {v5}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    aget-object v6, v4, v6

    .line 85
    .line 86
    iput-object v6, v5, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 87
    .line 88
    aget-object v6, v4, v8

    .line 89
    .line 90
    iput-object v6, v5, LNS_MOBILE_OPERATION/PicInfo;->imageId:Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    aget-object v6, v4, v7

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iput v6, v5, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    aget-object v4, v4, v6

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v5, LNS_MOBILE_OPERATION/PicInfo;->picheight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v4

    .line 119
    sget-object v6, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->z6:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v7, "failed to parse picInfo->picwidth/picheight."

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput v8, v5, LNS_MOBILE_OPERATION/PicInfo;->sourceType:I

    .line 128
    .line 129
    iget-object v4, v5, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v4, v5, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->np(Ljava/util/HashMap;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Jk(Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ko()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public vo()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->nj()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public wo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->b3:Landroid/view/View;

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
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->f3:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->g3:J

    .line 15
    .line 16
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected xl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W5:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->pp(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public xp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendEditText;->setClearFocusOnBack(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;->Ro(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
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

.method public ym(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity;->J1:Lcom/qzone/publish/ui/publishmodule/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/publish/ui/publishmodule/d;->F(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Y2:Lcom/qzone/publish/ui/state/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/ui/state/a;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected zl()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/PhotoActivity;->zl()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->ti(Ljava/lang/Class;)Lcom/qzone/publish/ui/publishmodule/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/publish/ui/publishmodule/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/publish/ui/publishmodule/a;->N(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public zm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->W4:Lpo/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/misc/network/report/b;->k(Lpo/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
