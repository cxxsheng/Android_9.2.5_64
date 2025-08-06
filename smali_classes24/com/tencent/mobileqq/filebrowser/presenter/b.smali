.class public Lcom/tencent/mobileqq/filebrowser/presenter/b;
.super Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final K:Lcom/tencent/mobileqq/filebrowser/h$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/b$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/b$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/b;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/b;->K:Lcom/tencent/mobileqq/filebrowser/h$b;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;-><init>(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->g0(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/filebrowser/presenter/b;)Lcom/tencent/mobileqq/filebrowser/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/b;->K:Lcom/tencent/mobileqq/filebrowser/h$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected F()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->P()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x6

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->C:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 47
    .line 48
    const v3, 0x7f1210cf

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "("

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/ap;->a(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ")"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/b$b;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/b$b;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filebrowser/view/a;->c(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public H()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "AppStoreApkFilePresenter"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "FileBrowserPresenter init: type = preview simple"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 42
    .line 43
    const v3, 0x7f080cf2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->y(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->B(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->x(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 83
    const/16 v3, 0x10

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v3, v0, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 99
    .line 100
    invoke-interface {v4}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->z(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->J(Z)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v3, v0, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->z(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->J(Z)V

    .line 149
    .line 150
    .line 151
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v3, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 162
    .line 163
    const v3, 0x7f120f3a

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 175
    .line 176
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->h0()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 185
    .line 186
    const v3, 0x7f121032

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 199
    .line 200
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->W()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    xor-int/2addr v1, v2

    .line 205
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->M(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 209
    .line 210
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->o()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->C(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method protected W()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filebrowser/h;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->D(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "dc00898"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X800AE3B"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "0X800AE3B"

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method protected b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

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
    sget-object v2, Lcom/tencent/mobileqq/filebrowser/presenter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    const-string/jumbo v6, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "0X800AE3C"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "0X800AE3C"

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v16, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/filebrowser/h;->d0(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
