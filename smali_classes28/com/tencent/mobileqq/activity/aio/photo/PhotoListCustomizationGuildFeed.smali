.class public Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;
.super Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;
.source "P"


# static fields
.field public static final c0:Ljava/lang/String; = "com.tencent.mobileqq.activity.aio.photo.PhotoListCustomizationGuildFeed"

.field public static final d0:Ljava/lang/Long;


# instance fields
.field private U:I

.field private V:Z

.field private W:I

.field private X:I

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0xee6b280

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->d0:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->U:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->getVideoEditABTest()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->V:Z

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Y:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Z:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->a0:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic T0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Landroid/view/View;ILandroid/widget/CheckBox;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->m1(Landroid/view/View;ILandroid/widget/CheckBox;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->l1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->p1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z0(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a1(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private b1(Ljava/util/ArrayList;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    const v1, 0x7f121309

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$1;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/16 v2, 0x40

    .line 45
    .line 46
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private c1(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;II)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->g1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 22
    .line 23
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const v4, 0x3e99999a    # 0.3f

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    if-eq v0, p3, :cond_1

    .line 38
    .line 39
    iget-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->a0:Z

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 54
    .line 55
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 65
    .line 66
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p3, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 83
    .line 84
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    if-ne p3, v7, :cond_4

    .line 88
    .line 89
    if-ge v0, v6, :cond_3

    .line 90
    .line 91
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->k1(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 100
    .line 101
    sub-int/2addr v0, p3

    .line 102
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->U:I

    .line 103
    .line 104
    if-ge v0, p3, :cond_3

    .line 105
    .line 106
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->k1(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 115
    .line 116
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X:I

    .line 117
    .line 118
    if-lt p2, p3, :cond_4

    .line 119
    .line 120
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 131
    .line 132
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 152
    .line 153
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method

.method private d1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->isGif(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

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
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;

    .line 10
    .line 11
    new-instance v3, Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;-><init>(Ljava/io/File;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;->getFrameCount()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 26
    .line 27
    mul-int/2addr v3, v4

    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 29
    .line 30
    mul-int/2addr v3, p1

    .line 31
    int-to-long v3, v3

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;->getFrameCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x12c

    .line 37
    .line 38
    if-gt p1, v0, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->d0:Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    cmp-long p1, v3, v5

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    :cond_0
    return v2

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "checkSizeSafe error: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "PhotoListCustomizationGuildFeed"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :cond_1
    iget-wide v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 78
    .line 79
    const-wide/32 v5, 0x1e00000

    .line 80
    .line 81
    .line 82
    cmp-long v0, v3, v5

    .line 83
    .line 84
    if-gez v0, :cond_3

    .line 85
    .line 86
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 87
    .line 88
    const/16 v3, 0x7530

    .line 89
    .line 90
    if-gt v0, v3, :cond_3

    .line 91
    .line 92
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 93
    .line 94
    if-le p1, v3, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return v1

    .line 98
    :cond_3
    :goto_0
    return v2
.end method

.method private e1()Landroid/content/Intent;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 25
    .line 26
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 27
    .line 28
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-ne v6, v7, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 57
    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v8, v7

    .line 65
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 66
    .line 67
    :cond_2
    if-eqz v8, :cond_1

    .line 68
    .line 69
    iput-boolean v6, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRwa:Z

    .line 70
    .line 71
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string/jumbo v3, "select_photos"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private f1(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->p0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 42
    .line 43
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 44
    .line 45
    if-ne v4, p1, :cond_0

    .line 46
    .line 47
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
.end method

.method private g1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    return v0

    .line 28
    :cond_1
    return v2
.end method

.method private h1(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->t1()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    if-ne p1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p2, v2, :cond_3

    .line 19
    .line 20
    :cond_2
    if-ne p1, v1, :cond_4

    .line 21
    .line 22
    if-ne p2, v0, :cond_4

    .line 23
    .line 24
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->r1(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->s1()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->t1()V

    .line 31
    .line 32
    .line 33
    :cond_4
    return-void
.end method

.method private i1(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->s1()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->U:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    if-ne p1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p2, v2, :cond_3

    .line 19
    .line 20
    :cond_2
    if-ne p1, v1, :cond_4

    .line 21
    .line 22
    if-ne p2, v0, :cond_4

    .line 23
    .line 24
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->s1()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->t1()V

    .line 28
    .line 29
    .line 30
    :cond_4
    return-void
.end method

.method private j1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->e1()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_guild_feed_publish"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Z:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    .line 39
    .line 40
    return-void
.end method

.method private k1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MimeHelper;->getMimeType(Ljava/lang/String;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "video"

    .line 9
    .line 10
    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    return v0
.end method

.method private synthetic l1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private synthetic m1(Landroid/view/View;ILandroid/widget/CheckBox;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->J(Landroid/view/View;ILandroid/widget/CheckBox;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p1
.end method

.method private o1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->e1()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 6
    .line 7
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    const-string/jumbo v2, "original_pic"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 36
    .line 37
    invoke-static {v0, v3, v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private p1(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed$2;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v1, v2, :cond_1

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f12254c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-array v0, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, -0x1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private s1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->f1(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private t1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->f1(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->A(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->c1(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public D0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public E(Landroid/content/Intent;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "PhotoListCustomizationGuildFeed"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->E(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 10
    .line 11
    const v3, 0x7f12255b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->e1()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 32
    .line 33
    const-string/jumbo v4, "key_guild_feed_publish_max_photo"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->e1()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "key_guild_feed_need_mutex_media"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->a0:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->e1()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "key_guild_check_qrcode_image"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Y:Z

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const/4 v3, 0x1

    .line 70
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "select_photos_from_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 105
    .line 106
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 109
    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move v8, v2

    .line 122
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_0

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 133
    .line 134
    iput v3, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 135
    .line 136
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRwa:Z

    .line 142
    .line 143
    iget-object v10, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move v8, v9

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->P:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/o;->b()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move v8, v2

    .line 161
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 162
    .line 163
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 164
    .line 165
    if-eqz v8, :cond_2

    .line 166
    .line 167
    move v5, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move v5, v2

    .line 170
    :goto_2
    iput v5, v4, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-exception v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 185
    .line 186
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->A:Z

    .line 187
    .line 188
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM_VIDEO"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->U:I

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->j1()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 205
    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_3
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_3

    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 235
    .line 236
    add-int/2addr v1, v3

    .line 237
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "initData, maxSelectVideoCount = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->U:I

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public E0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->F()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->e1()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_always_show_bottom_bar"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public G(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->G(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x271e

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 12
    .line 13
    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/AbstractPhotoListActivity;->finish()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public J(Landroid/view/View;ILandroid/widget/CheckBox;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/l;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/photo/l;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Landroid/view/View;ILandroid/widget/CheckBox;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget p2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    if-ne p2, p3, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->q1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lm52/b;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected K0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->K0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public O(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->b1(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public R(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 6
    .line 7
    const/16 v1, 0x2721

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 14
    .line 15
    const/16 v1, 0x271e

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/m;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->q1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lm52/b;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected n1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->g1()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 28
    .line 29
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 30
    .line 31
    if-le v4, v5, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const v5, 0x7f12159e

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    if-eq v0, v7, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-wide v8, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 45
    .line 46
    const-wide/32 v10, 0x60000000

    .line 47
    .line 48
    .line 49
    cmp-long p2, v8, v10

    .line 50
    .line 51
    if-gez p2, :cond_6

    .line 52
    .line 53
    iget-wide p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 54
    .line 55
    const-wide/32 v8, 0x124f80

    .line 56
    .line 57
    .line 58
    cmp-long p1, p1, v8

    .line 59
    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->a0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    if-eq v1, v6, :cond_4

    .line 68
    .line 69
    if-nez v1, :cond_e

    .line 70
    .line 71
    :cond_4
    if-ne v3, v6, :cond_5

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 74
    .line 75
    sub-int/2addr v4, p1

    .line 76
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->U:I

    .line 77
    .line 78
    if-lt v4, p1, :cond_5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_0
    move v2, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 88
    .line 89
    if-lez v0, :cond_9

    .line 90
    .line 91
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 92
    .line 93
    if-gtz v0, :cond_8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_8
    move v0, v7

    .line 97
    goto :goto_3

    .line 98
    :cond_9
    :goto_2
    const v0, 0x7f12153b

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 102
    .line 103
    .line 104
    move v0, v2

    .line 105
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->d1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_a

    .line 110
    .line 111
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 112
    .line 113
    .line 114
    move v0, v2

    .line 115
    :cond_a
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->a0:Z

    .line 116
    .line 117
    if-eqz v4, :cond_b

    .line 118
    .line 119
    if-eq v1, v7, :cond_b

    .line 120
    .line 121
    if-nez v1, :cond_e

    .line 122
    .line 123
    :cond_b
    if-ne v3, v6, :cond_c

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->X:I

    .line 128
    .line 129
    if-lt v1, v3, :cond_c

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_c
    move v2, v0

    .line 133
    :goto_4
    if-eqz v2, :cond_e

    .line 134
    .line 135
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 136
    .line 137
    if-ne p1, v6, :cond_d

    .line 138
    .line 139
    if-eqz p2, :cond_e

    .line 140
    .line 141
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 142
    .line 143
    add-int/2addr p1, v7

    .line 144
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_d
    if-nez p2, :cond_e

    .line 148
    .line 149
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 150
    .line 151
    if-lez p1, :cond_e

    .line 152
    .line 153
    sub-int/2addr p1, v7

    .line 154
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 155
    .line 156
    :cond_e
    :goto_5
    return v2
.end method

.method public p(Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "LocalMediaInfo position "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " is null!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "PhotoListCustomizationGuildFeed"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 48
    .line 49
    if-eq v4, v3, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const-string/jumbo v6, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "0X800AB6D"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "0X800AB6D"

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 76
    .line 77
    iget v11, v11, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 78
    .line 79
    if-lt v4, v11, :cond_1

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    move v11, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v11, v3

    .line 85
    :goto_0
    const/4 v12, 0x0

    .line 86
    const-string/jumbo v13, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v14, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v16, ""

    .line 96
    .line 97
    .line 98
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemAlbum:Ljava/util/HashMap;

    .line 102
    .line 103
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Landroid/util/Pair;

    .line 112
    .line 113
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 114
    .line 115
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 135
    .line 136
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v5, "ALBUM_NAME"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 157
    .line 158
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v5, "ALBUM_ID"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 175
    .line 176
    const-string/jumbo v5, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 185
    .line 186
    const-string/jumbo v5, "PhotoConst.SELECTED_PATHS"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 193
    .line 194
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 195
    .line 196
    const-string/jumbo v5, "PhotoConst.SELECTED_INDEXS"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "FROM_WHERE"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "FROM_PHOTO_LIST"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "PhotoConst.SHOW_ALBUM"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 218
    .line 219
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 220
    .line 221
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sput v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->t:I

    .line 226
    .line 227
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 228
    .line 229
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 230
    .line 231
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_4

    .line 238
    .line 239
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_4
    const-string/jumbo v1, "PeakConstants.selectedMediaInfoHashMap"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->Z()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const/high16 v1, 0x24000000

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 265
    .line 266
    const/16 v4, 0x271e

    .line 267
    .line 268
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 272
    .line 273
    invoke-static {v1, v3, v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 274
    .line 275
    .line 276
    :cond_5
    return-void
.end method

.method protected p0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationAIO;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 6
    .line 7
    const/16 v1, 0x2722

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 14
    .line 15
    const/16 v1, 0x271e

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public q1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lm52/b;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            "Lm52/b<",
            "TT;>;TT;Z)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->n1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p4, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2}, Lm52/b;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 22
    .line 23
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iget p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 30
    .line 31
    sub-int/2addr p3, p4

    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 33
    .line 34
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->i1(II)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    invoke-interface {p2}, Lm52/b;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->W:I

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 45
    .line 46
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->h1(II)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_2
    :goto_0
    return-object p3
.end method

.method public z(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoListCustomizationDefault;->z(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListCustomizationGuildFeed;->c1(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
