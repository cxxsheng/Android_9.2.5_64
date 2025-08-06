.class public Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/ep;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$e;
    }
.end annotation


# static fields
.field private static final K:Ljava/lang/String;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ProgressBar;

.field private F:Landroid/widget/ImageView;

.field private G:I

.field private H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private I:Landroid/os/Handler;

.field private J:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->K:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$a;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$a;-><init>(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->I:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$2;-><init>(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->J:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->I:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->E:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private Hg(ILandroid/content/Intent;)V
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    if-ne v2, v1, :cond_5

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string/jumbo v2, "key_content"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object v11, v2

    .line 23
    const-string/jumbo v2, "key_priv"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    const-string/jumbo v2, "key_priv_uin_list"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v13, v2

    .line 48
    const-string/jumbo v2, "key_font_id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    const-string/jumbo v2, "key_font_format_type"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    const-string/jumbo v2, "key_font_url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    const-string/jumbo v2, "key_super_font_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    const-string/jumbo v1, "key_super_font_info"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    const-string/jumbo v1, "key_generate_gif"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v20

    .line 91
    const-string/jumbo v1, "key_timer_delete"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v21

    .line 98
    const-string/jumbo v1, "key_sync_to_qqstory"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v22

    .line 105
    sget-object v1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->I:I

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    if-gt v1, v2, :cond_2

    .line 117
    .line 118
    move v5, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v5, v3

    .line 121
    :goto_0
    iget-wide v1, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->E:J

    .line 122
    .line 123
    long-to-int v9, v1

    .line 124
    const-class v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/utils/IQzoneVideoHelper;->getVideoComponentCallback()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Los/c;

    .line 137
    .line 138
    move-object v10, v1

    .line 139
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v1, v2}, Los/c;->setRefer(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Q:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, v0, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    move-object/from16 v3, p0

    .line 160
    .line 161
    invoke-direct/range {v3 .. v22}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->Kg(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZ)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    iget v1, v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->G:I

    .line 167
    .line 168
    const/16 v2, 0x12

    .line 169
    .line 170
    if-ne v1, v2, :cond_3

    .line 171
    .line 172
    const/16 v1, 0xf

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    const/16 v3, 0x249

    .line 177
    .line 178
    invoke-static {v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->finish()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move-object/from16 v0, p0

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    move-object/from16 v0, p0

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->finish()V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
.end method

.method private Ig()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f125cf5

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0xe6

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const v0, 0x7f125cf6

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v0, 0x7f123f88

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$c;

    .line 34
    .line 35
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$c;-><init>(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$d;

    .line 39
    .line 40
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$d;-><init>(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Jg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private Kg(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/c;Ljava/lang/String;ILjava/util/ArrayList;ZIILjava/lang/String;ILjava/lang/String;ZZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Los/c;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    move-object v0, p3

    move-object v1, p5

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    const-class v3, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;

    invoke-interface {v3, v2, p5}, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;->createFakeVidConfigFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    new-instance v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;

    invoke-direct {v3}, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 7
    iput-object v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoCacheDir:Ljava/lang/String;

    move v2, p2

    .line 8
    iput v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEncodeMode:I

    .line 9
    iput-object v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    move-object v0, p4

    .line 10
    iput-object v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 12
    iput v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 13
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    move v1, p6

    .line 14
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->recordTime:I

    move-object v1, p7

    .line 15
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUserCallBack:Los/c;

    move-object v1, p8

    .line 16
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContent:Ljava/lang/String;

    move v1, p9

    .line 17
    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPriv:I

    move-object/from16 v1, p10

    .line 18
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPrivUinList:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEnableEditVideo:Z

    move/from16 v2, p11

    .line 20
    iput-boolean v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicSyncQzone:Z

    move/from16 v2, p12

    .line 21
    iput v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontId:I

    move/from16 v2, p13

    .line 22
    iput v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontFormatType:I

    move-object/from16 v2, p14

    .line 23
    iput-object v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fontUrl:Ljava/lang/String;

    move/from16 v2, p15

    .line 24
    iput v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontId:I

    move-object/from16 v2, p16

    .line 25
    iput-object v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->superFontInfo:Ljava/lang/String;

    move/from16 v2, p17

    .line 26
    iput-boolean v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->generateGif:Z

    move/from16 v2, p18

    .line 27
    iput-boolean v2, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->timerDelete:Z

    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v2

    const-string/jumbo v4, "QZoneSetting"

    const-string/jumbo v5, "P2VNeedOriginal"

    invoke-virtual {v2, v4, v5, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->isUploadOrigin:Z

    .line 29
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    move-result v1

    iput v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->entrySource:I

    const-string/jumbo v1, ""

    .line 30
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 31
    iput v0, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 32
    iput-object v1, v3, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mTroopUin:Ljava/lang/String;

    .line 33
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IMediaCodecSendTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IMediaCodecSendTask;

    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/qqstory/api/IMediaCodecSendTask;->execute(Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;)V

    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->J:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->I:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->J:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->H()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->Hg(ILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QzoneSlideShowPreparingFragment onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "QzoneSlideShowPreparingFragment onCreateView"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0d0403

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f0a7162

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->C:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x7f0a706e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->D:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x7f0a40b5

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/ProgressBar;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->E:Landroid/widget/ProgressBar;

    .line 50
    .line 51
    const p2, 0x7f0a3092

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->F:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->E:Landroid/widget/ProgressBar;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->E:Landroid/widget/ProgressBar;

    .line 68
    .line 69
    const/16 v0, 0x64

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->C:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string/jumbo v0, "0%"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->D:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$b;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$b;-><init>(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->I:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->J:Ljava/lang/Runnable;

    .line 95
    .line 96
    const-wide/16 v3, 0xc8

    .line 97
    .line 98
    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->H()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "qzone_slide_show_matters"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v3, "qqstory_slide_show_scene"

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x15

    .line 129
    .line 130
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const-string/jumbo v4, "entrance_qzone_p2v"

    .line 135
    .line 136
    .line 137
    const/4 v5, -0x1

    .line 138
    invoke-virtual {p2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->G:I

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-lez p2, :cond_3

    .line 151
    .line 152
    const/16 p2, 0x16

    .line 153
    .line 154
    if-ne v3, p2, :cond_3

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 161
    .line 162
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v4, "image"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_0

    .line 172
    .line 173
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    .line 174
    .line 175
    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 176
    .line 177
    .line 178
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    iput-object v4, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->F:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_0
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v4, "video"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_1

    .line 204
    .line 205
    new-instance p3, Landroid/media/MediaMetadataRetriever;

    .line 206
    .line 207
    invoke-direct {p3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p3, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    const/4 p2, 0x3

    .line 218
    invoke-virtual {p3, v4, v5, p2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 223
    .line 224
    .line 225
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->F:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 228
    .line 229
    .line 230
    :cond_1
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-ge v2, p3, :cond_2

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 246
    .line 247
    new-instance v4, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;

    .line 248
    .line 249
    invoke-direct {v4, p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideItemInfo;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->D(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->C(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p2, v3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->B(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iget p3, p0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->G:I

    .line 284
    .line 285
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->A(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$e;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment$e;-><init>(Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, p3, v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->i(Landroid/app/Activity;Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager$b;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_3
    const-string/jumbo p2, "slideShowLocalMediaInfos is null or SlideShowScene is not QzoneSlideShowPhotoListManager.SCENE_QZONE"

    .line 306
    .line 307
    .line 308
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->finish()V

    .line 312
    .line 313
    .line 314
    :cond_4
    :goto_2
    const/16 p2, 0x2a8

    .line 315
    .line 316
    const/4 p3, 0x1

    .line 317
    invoke-static {p2, p3, p3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 318
    .line 319
    .line 320
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->K:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QzoneSlideShowPreparingFragment onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;->Jg()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
