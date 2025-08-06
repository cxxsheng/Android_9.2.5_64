.class public Lam1/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam1/d$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lam1/e;

.field private c:Z

.field private d:Z

.field private e:I

.field private f:Landroid/graphics/Rect;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Z

.field private j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private k:Landroid/os/Bundle;

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lam1/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lam1/d;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lam1/d;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lam1/d;->i:Z

    .line 10
    .line 11
    iput-object p1, p0, Lam1/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lam1/d;->b:Lam1/e;

    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 16
    .line 17
    iput-object p1, p0, Lam1/d;->j:Ljava/lang/Class;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lam1/d;->h:I

    .line 21
    .line 22
    new-instance p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lam1/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lam1/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lam1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lam1/d;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lam1/d;ILam1/d$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lam1/d;->j(ILam1/d$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    iget v0, p0, Lam1/d;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method

.method private i()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lam1/d;->j(ILam1/d$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j(ILam1/d$c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lam1/d;->b:Lam1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam1/e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lam1/d;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lam1/d;->b:Lam1/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lam1/e;->d()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo p2, "openFileBrowser error, intent params is null."

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "FileBrowserCreator<FileAssistant>"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget v1, p0, Lam1/d;->h:I

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lam1/d;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, p0, Lam1/d;->j:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lam1/d;->e:I

    .line 51
    .line 52
    const-string/jumbo v3, "file_enter_file_browser_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 59
    .line 60
    iget v4, p0, Lam1/d;->e:I

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v3, "enter_file_browser_optype"

    .line 68
    .line 69
    .line 70
    iget v4, p0, Lam1/d;->l:I

    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string/jumbo v3, "qfile_param_no_view_preview"

    .line 78
    .line 79
    .line 80
    iget-boolean v4, p0, Lam1/d;->i:Z

    .line 81
    .line 82
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lam1/d;->f:Landroid/graphics/Rect;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v4, "file_browser_params_thumb_bound"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lam1/d;->b:Lam1/e;

    .line 98
    .line 99
    iget-object v3, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lam1/e;->g(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "file_browser_extra_params"

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lam1/d;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    const-string/jumbo v1, "selfSet_leftViewText"

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lam1/d;->g:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-interface {p2, v0}, Lam1/d$c;->a(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    if-eq p1, v2, :cond_6

    .line 134
    .line 135
    iget-object p2, p0, Lam1/d;->a:Landroid/content/Context;

    .line 136
    .line 137
    check-cast p2, Landroid/app/Activity;

    .line 138
    .line 139
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    iget-object p1, p0, Lam1/d;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object p1, p0, Lam1/d;->a:Landroid/content/Context;

    .line 149
    .line 150
    instance-of p2, p1, Landroid/app/Activity;

    .line 151
    .line 152
    if-eqz p2, :cond_7

    .line 153
    .line 154
    check-cast p1, Landroid/app/Activity;

    .line 155
    .line 156
    const p2, 0x7f01009f

    .line 157
    .line 158
    .line 159
    const v0, 0x7f0100a1

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 163
    .line 164
    .line 165
    :cond_7
    return-void
.end method

.method private k()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lam1/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FileBrowserCreator<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "processNewFileVideoBrowser isFromAIO return false, mEntranceType:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v4, p0, Lam1/d;->e:I

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v2

    .line 42
    :cond_1
    iget-object v0, p0, Lam1/d;->b:Lam1/e;

    .line 43
    .line 44
    invoke-virtual {v0}, Lam1/e;->c()Lcom/tencent/mobileqq/data/ChatMessage;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "processNewFileVideoBrowser getChatMessage return falase"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    invoke-static {}, Lv15/a;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v0, "processNewFileVideoBrowser oldSwitchOpen return false!"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    iget-object v0, p0, Lam1/d;->b:Lam1/e;

    .line 77
    .line 78
    invoke-virtual {v0}, Lam1/e;->e()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const-string/jumbo v0, "processNewFileVideoBrowser getSessionInfo return falase"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return v2

    .line 97
    :cond_6
    iget-object v0, p0, Lam1/d;->b:Lam1/e;

    .line 98
    .line 99
    invoke-virtual {v0}, Lam1/e;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    const-string/jumbo v0, "processNewFileVideoBrowser set video resume, return true"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return v3

    .line 118
    :cond_8
    iget-object v0, p0, Lam1/d;->b:Lam1/e;

    .line 119
    .line 120
    invoke-virtual {v0}, Lam1/e;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    const-string/jumbo v0, "processNewFileVideoBrowser canUseNewVideoBrowser is false, don\'t start new video browser"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    return v2
.end method

.method private t()V
    .locals 4

    .line 1
    new-instance v0, Lam1/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lam1/d$b;-><init>(Lam1/d;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lam1/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    const v2, 0x7f121037

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lam1/d;->a:Landroid/content/Context;

    .line 16
    .line 17
    const v3, 0x7f121038    # 1.941515E38f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lam1/d;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lam1/d;->e(ILam1/d$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ILam1/d$c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lam1/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lam1/d;->b:Lam1/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lam1/e;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lam1/d;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v1, Lam1/d$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lam1/d$a;-><init>(Lam1/d;ILam1/d$c;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->u(Landroid/content/Context;ZLcom/tencent/mobileqq/filemanager/util/s;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lam1/d;->t()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2}, Lam1/d;->j(ILam1/d$c;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lam1/d$c;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lam1/d;->e(ILam1/d$c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/d;->k:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lam1/d;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lam1/d;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lam1/d;->j:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lam1/d;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lam1/d;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lam1/d;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public r(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1/d;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lam1/d;->h:I

    .line 2
    .line 3
    return-void
.end method
