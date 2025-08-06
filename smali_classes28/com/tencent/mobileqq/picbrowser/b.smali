.class public Lcom/tencent/mobileqq/picbrowser/b;
.super Lcom/tencent/common/galleryactivity/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected K:Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;

.field protected L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

.field protected M:Lcom/tencent/mobileqq/picbrowser/c;

.field private N:Z

.field protected P:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;Lcom/tencent/common/galleryactivity/e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/common/galleryactivity/c;-><init>(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->N:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->P:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 25
    .line 26
    check-cast p2, Lcom/tencent/mobileqq/picbrowser/c;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p2, "is_forbid_action_sheet"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/picbrowser/b;->P:Z

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/picbrowser/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/picbrowser/b;->R(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic N(Lcom/tencent/mobileqq/picbrowser/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private R(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "forward_type"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "forward_thumb"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "key_flag_from_plugin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 45
    .line 46
    const/16 v1, 0x3e9

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public O()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->P:Z

    .line 25
    .line 26
    return v0
.end method

.method public P(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/picbrowser/b;->P:Z

    .line 18
    .line 19
    return-void
.end method

.method protected Q(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->P:Z

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/picbrowser/c;->c(I)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/picbrowser/c;->c(I)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/picbrowser/c;->c(I)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/picbrowser/c;->c(I)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Ljava/io/File;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/picbrowser/c;->c(I)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/picbrowser/c;->c(I)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/picbrowser/c;->c(I)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string/jumbo v0, ""

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    :goto_0
    if-nez v1, :cond_4

    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const v2, 0x7f12543a

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "\u53d1\u9001\u7ed9QQ\u597d\u53cb"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const v2, 0x7f123f88

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/tencent/mobileqq/picbrowser/b$a;

    .line 159
    .line 160
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/tencent/mobileqq/picbrowser/b$a;-><init>(Lcom/tencent/mobileqq/picbrowser/b;Lcom/tencent/widget/ActionSheet;Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/common/galleryactivity/m;->i(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/m;->k()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x52

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/picbrowser/c;->getSelectedIndex()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/picbrowser/b;->Q(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/common/galleryactivity/m;->l(ILandroid/view/KeyEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/picbrowser/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/picbrowser/c;->e()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->N:Z

    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/c;->m()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/tencent/mobileqq/picbrowser/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->N:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->K:Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->N:Z

    .line 36
    .line 37
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/m;->n()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/c;->onExitAnimationEnd()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;->T2()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/picbrowser/b;->Q(I)V

    .line 49
    .line 50
    .line 51
    invoke-super/range {p0 .. p5}, Lcom/tencent/common/galleryactivity/c;->onItemLongClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method protected r(Landroid/content/Context;)Lcom/tencent/common/galleryactivity/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/galleryactivity/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->K:Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->K:Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/picbrowser/b;->K:Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;

    .line 31
    .line 32
    return-object p1
.end method

.method protected t()Landroid/widget/RelativeLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/c;->F:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0d1663

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    return-object v0
.end method

.method public z()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/b;->M:Lcom/tencent/mobileqq/picbrowser/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/picbrowser/c;->d()Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "KEY_THUMBNAL_BOUND"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/graphics/Rect;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/common/galleryactivity/k;->thubmRect:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/b;->L:Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "extra_is_image_center_crop"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lcom/tencent/common/galleryactivity/k;->isImgCenterCropMode:Z

    .line 56
    .line 57
    :cond_1
    return-void
.end method
