.class public Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;
.super Lt9/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;
    }
.end annotation


# instance fields
.field private L:Landroid/widget/EditText;

.field private M:Landroid/widget/ImageView;

.field private N:Lt9/d$d;

.field private P:Landroid/widget/EditText;

.field private Q:Lt9/d$d;

.field private R:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;

.field private S:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

.field private T:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt9/d;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->T:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->S:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic j0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->t0(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->S:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->R:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt9/d;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/d;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/d;->C:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Ldo/b;

    .line 4
    .line 5
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v3, "em_qz_create_a_album"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 21
    .line 22
    new-instance v1, Ldo/b;

    .line 23
    .line 24
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "em_qz_add_album_name"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 38
    .line 39
    new-instance v1, Ldo/b;

    .line 40
    .line 41
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "em_qz_add_album_description"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lt9/d;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 55
    .line 56
    const-string/jumbo v1, "em_qz_create_album_button"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, v2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private p0(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->createTime:J

    .line 13
    .line 14
    return-object v0
.end method

.method private q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->S:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    move-object v6, v0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "[handleCreateBtnClick] groupId = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", albumName = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", albumDesc = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", createTime = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "GroupAlbumCreateAlbumDialog"

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f126b7d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lt9/d;->h0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, p0

    .line 117
    invoke-direct/range {v1 .. v6}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->p0(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;

    .line 126
    .line 127
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;-><init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/g;->w0(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceAddAlbumCallback;)I

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic t0(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->S:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "qzone_base_pageId"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;->getPageId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    iget-object v1, p0, Lt9/d;->C:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lt9/d;->C:Landroid/view/View;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->S:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    const-string/jumbo v3, "close_friend_space_id"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->S:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumCreateAlbumInitBean;->getSpaceType()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_2
    const-string/jumbo v1, "close_friend_space_type"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lt9/d;->C:Landroid/view/View;

    .line 69
    .line 70
    new-instance v2, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "GroupAlbumCreateAlbumDialog"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method protected V()I
    .locals 1

    .line 1
    const v0, 0x68070027

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected W()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GroupAlbumCreateAlbumDialog"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected a0(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x680600da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x680601a9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->M:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lt9/d$d;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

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
    const v3, 0x7f126b81

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v3, 0xf

    .line 49
    .line 50
    invoke-direct {v0, p0, v1, v3, v2}, Lt9/d$d;-><init>(Lt9/d;Landroid/widget/EditText;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->N:Lt9/d$d;

    .line 54
    .line 55
    new-instance v1, Lcom/qzone/reborn/groupalbum/dialog/a;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/dialog/a;-><init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lt9/d$d;->a(Lt9/d$e;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->N:Lt9/d$d;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x680600d9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/EditText;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lt9/d$d;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v2, 0x7f126b7c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v2, 0x32

    .line 104
    .line 105
    invoke-direct {p1, p0, v0, v2, v1}, Lt9/d$d;-><init>(Lt9/d;Landroid/widget/EditText;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->Q:Lt9/d$d;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->o0()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->N:Lt9/d$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->Q:Lt9/d$d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt9/d;->Z(Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lt9/d;->Z(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected f0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lt9/d;->g0(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->T:Z

    .line 13
    .line 14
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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x680601a9

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->s0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt9/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->u0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const v0, 0x680600da

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "dt_clck"

    .line 17
    .line 18
    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lt9/d;->g0(Landroid/widget/EditText;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->L:Landroid/widget/EditText;

    .line 27
    .line 28
    const-string/jumbo p2, "em_qz_add_album_name"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1, p2, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const p2, 0x680600d9

    .line 40
    .line 41
    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->P:Landroid/widget/EditText;

    .line 45
    .line 46
    const-string/jumbo p2, "em_qz_add_album_description"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1, p2, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public v0(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->R:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$a;

    .line 2
    .line 3
    return-void
.end method
