.class public Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;
.super Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
.source "P"


# static fields
.field public static e1:Ljava/lang/String; = "FileAssistantActivity<FileAssistant>"


# instance fields
.field Y0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/h;",
            ">;"
        }
    .end annotation
.end field

.field Z0:Lcom/tencent/widget/XListView;

.field a1:Lcom/tencent/mobileqq/filemanager/data/g;

.field private b1:Landroid/os/AsyncTask;

.field c1:Z

.field public d1:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->Y0:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->a1:Lcom/tencent/mobileqq/filemanager/data/g;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->b1:Landroid/os/AsyncTask;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->d1:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    return-void
.end method

.method private initTitleBar()V
    .locals 1

    .line 1
    const v0, 0x7f120f43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic n4(Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->q4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p4()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0611cd

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private q4(I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "STRING_Show_Within_Suffixs"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "localSdCardfile"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "STRING_SingleSelect"

    .line 8
    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    const v4, 0x7f010206

    .line 13
    .line 14
    .line 15
    const v5, 0x7f010205

    .line 16
    .line 17
    .line 18
    if-eq p1, v3, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    if-eq p1, v3, :cond_0

    .line 23
    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/util/w;->E()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v5, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :pswitch_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v6, "mounted"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    new-instance v3, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-class v7, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 62
    .line 63
    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const v3, 0x7f1275c2

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/4 v3, 0x0

    .line 74
    :goto_1
    const/4 v6, 0x7

    .line 75
    if-ne p1, v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/util/w;->j()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/util/w;->J()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/16 v6, 0x8

    .line 100
    .line 101
    if-ne p1, v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/util/w;->d()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/util/w;->X()V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_2
    if-nez v3, :cond_7

    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    :try_start_0
    new-instance v6, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "category"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "bundle"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const/4 v7, -0x1

    .line 154
    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    :cond_9
    const-string/jumbo p1, "select_file_only_docs_file"

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->l0()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, "qrlogin_appid"

    .line 188
    .line 189
    .line 190
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U0:J

    .line 191
    .line 192
    invoke-virtual {v3, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x64

    .line 196
    .line 197
    invoke-virtual {p0, v3, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v5, v4}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catch_0
    move-exception p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private s4()V
    .locals 19

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->Y0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    const v10, 0x7f0d1117

    .line 9
    .line 10
    .line 11
    const v11, 0x7f0d1113

    .line 12
    .line 13
    .line 14
    const v12, 0x7f082cc8

    .line 15
    .line 16
    .line 17
    const v0, 0x7f12104f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const v0, 0x7f12104b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const v0, 0x7f121051

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const v0, 0x7f121045

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const v0, 0x7f123284

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f121049

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    const v0, 0x7f120f16

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const v0, 0x7f120f15

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    const v0, 0x7f120f41

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const-string/jumbo v3, "STRING_Show_Driver_Category"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string/jumbo v4, "STRING_Show_MyFile_Category"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const-string/jumbo v4, "STRING_Show_First_Space"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move/from16 v17, v1

    .line 105
    .line 106
    move/from16 v18, v2

    .line 107
    .line 108
    move v1, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move/from16 v17, v1

    .line 111
    .line 112
    move/from16 v18, v2

    .line 113
    .line 114
    :goto_0
    if-eqz v1, :cond_1

    .line 115
    .line 116
    const v1, 0x7f0d1119

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x1

    .line 125
    const v2, 0x7f082cc8

    .line 126
    .line 127
    .line 128
    move-object/from16 v0, p0

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->o4(IIILjava/lang/String;IZII)V

    .line 131
    .line 132
    .line 133
    :cond_1
    if-eqz v18, :cond_2

    .line 134
    .line 135
    const v2, 0x7f082790

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v7, 0x14

    .line 142
    .line 143
    const/4 v8, 0x2

    .line 144
    const v1, 0x7f0d1117

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object/from16 v4, v16

    .line 150
    .line 151
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->o4(IIILjava/lang/String;IZII)V

    .line 152
    .line 153
    .line 154
    :cond_2
    if-eqz v17, :cond_3

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x1

    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    move v1, v11

    .line 165
    move v2, v12

    .line 166
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->o4(IIILjava/lang/String;IZII)V

    .line 167
    .line 168
    .line 169
    :cond_3
    const v2, 0x7f082791

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x7

    .line 176
    const/4 v8, 0x3

    .line 177
    const v1, 0x7f0d1117

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    move-object v4, v13

    .line 183
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->o4(IIILjava/lang/String;IZII)V

    .line 184
    .line 185
    .line 186
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/util/af;->U(Landroid/content/Context;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "externalSdCard"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    const v2, 0x7f082792

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/16 v7, 0x8

    .line 206
    .line 207
    const/4 v8, 0x3

    .line 208
    const v1, 0x7f0d1117

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object v4, v14

    .line 214
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->o4(IIILjava/lang/String;IZII)V

    .line 215
    .line 216
    .line 217
    const/16 v7, 0xb

    .line 218
    .line 219
    const/4 v8, 0x4

    .line 220
    move v1, v10

    .line 221
    move-object v4, v15

    .line 222
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->o4(IIILjava/lang/String;IZII)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    const v2, 0x7f082792

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/16 v7, 0x8

    .line 233
    .line 234
    const/4 v8, 0x4

    .line 235
    const v1, 0x7f0d1117

    .line 236
    .line 237
    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object v4, v14

    .line 241
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->o4(IIILjava/lang/String;IZII)V

    .line 242
    .line 243
    .line 244
    :goto_1
    iget-object v0, v9, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->a1:Lcom/tencent/mobileqq/filemanager/data/g;

    .line 245
    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    return-void

    .line 249
    :cond_5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 250
    .line 251
    .line 252
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    const/4 p3, 0x5

    .line 6
    if-eq p2, p1, :cond_1

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->s4()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-ne p2, p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/util/w;->m()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d111b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a3594

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->Z0:Lcom/tencent/widget/XListView;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/g;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->Y0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->d1:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/g;-><init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->a1:Lcom/tencent/mobileqq/filemanager/data/g;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->Z0:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->initTitleBar()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->s4()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "localSdCardfile"

    .line 48
    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    const v2, 0x7f120f43

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setEditBtnVisible(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s3()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setEditBtnVisible(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "select_file_only_docs_file"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->c1:Z

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setDocsCheck(Z)V

    .line 108
    .line 109
    .line 110
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->c1:Z

    .line 111
    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setOnlyDocsChecked()V

    .line 117
    .line 118
    .line 119
    :cond_0
    const-string/jumbo v2, "targetUin"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const-string/jumbo p1, "category"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->q4(I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W2()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->p4()V

    .line 151
    .line 152
    .line 153
    return v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x53ed02f4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->b1:Landroid/os/AsyncTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->b1:Landroid/os/AsyncTask;

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->doOnDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public o4(IIILjava/lang/String;IZII)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/h;->b:I

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mobileqq/filemanager/data/h;->c:I

    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/mobileqq/filemanager/data/h;->a:I

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mobileqq/filemanager/data/h;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput p5, v0, Lcom/tencent/mobileqq/filemanager/data/h;->e:I

    .line 15
    .line 16
    iput-boolean p6, v0, Lcom/tencent/mobileqq/filemanager/data/h;->f:Z

    .line 17
    .line 18
    iput p7, v0, Lcom/tencent/mobileqq/filemanager/data/h;->g:I

    .line 19
    .line 20
    iput p8, v0, Lcom/tencent/mobileqq/filemanager/data/h;->l:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FMLocalFileActivity;->Y0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
