.class public Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;


# instance fields
.field private F:I

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;",
            ">;"
        }
    .end annotation
.end field

.field private H:Z

.field protected I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

.field J:Z

.field private K:I

.field private L:Landroid/view/View$OnClickListener;

.field private M:Lcom/tencent/widget/AdapterView$OnItemClickListener;

.field private N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->F:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->H:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->J:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->K:I

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$b;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->L:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$d;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->V()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->G:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->B()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->F:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->B()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->K:I

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;-><init>(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->W(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->j0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->k0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method private k0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->G:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->B()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    return-object v1
.end method

.method private m0()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->k0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v12, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "PictureFilePresenter<QFile>"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "startEditPicture. but file path is null."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v10, 0x82

    .line 25
    .line 26
    const-class v1, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v11, 0x7

    .line 43
    invoke-interface/range {v1 .. v11}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIII)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "open_chatfragment"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x411

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "key_enable_edit_title_bar"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "key_help_forward_pic"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "key_allow_multiple_forward_from_limit"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x3

    .line 92
    if-eq v1, v2, :cond_3

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    if-eq v1, v4, :cond_3

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    if-eq v1, v2, :cond_2

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    if-eq v1, v2, :cond_2

    .line 103
    .line 104
    const/16 v2, 0x9

    .line 105
    .line 106
    if-eq v1, v2, :cond_2

    .line 107
    .line 108
    const/16 v2, 0xb

    .line 109
    .line 110
    if-eq v1, v2, :cond_1

    .line 111
    .line 112
    move/from16 v19, v3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 v12, 0x2

    .line 116
    :cond_2
    move/from16 v19, v12

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move/from16 v19, v2

    .line 120
    .line 121
    :goto_0
    const/4 v13, 0x0

    .line 122
    const-string/jumbo v14, "dc00898"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v15, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v16, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v17, "0X800A1E2"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v18, "0X800A1E2"

    .line 135
    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const-string/jumbo v21, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v22, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v23, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v24, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 155
    .line 156
    const v2, 0x7f01009f

    .line 157
    .line 158
    .line 159
    const v3, 0x7f0100a1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x6

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->o(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->M()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->N()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x251d

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->c()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->o(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public O()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->O()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "FileBrowserPresenter init: type = picture"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "PictureFilePresenter<QFile>"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->G:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->F:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->k0()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->j0(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->B(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f120f3a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->G:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->C(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->y(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->z(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->A(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->L:Landroid/view/View$OnClickListener;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->x(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->B()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->w(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->N0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public a(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->o(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->G:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->B()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->E()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->v()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->h:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->S1()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->o(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->R()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "PictureFilePresenter<QFile>"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "PictureFilePresenter onThumbDownload error : picture fileid is null!"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->G:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->B()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->c(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "PictureFilePresenter onThumbDownload error : picture thumbPath is null!"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 p1, 0x3

    .line 64
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->setState(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "PictureFilePresenter onThumbDownload suc : fileId["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "] thumbPath["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "]"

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
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x2

    .line 114
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;->setState(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->E()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->J0(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->o(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->I:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->n(Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lzl1/a;->g()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/f;->M()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
