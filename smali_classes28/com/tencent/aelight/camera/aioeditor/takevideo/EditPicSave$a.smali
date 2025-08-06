.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;
.super Lcom/tribe/async/reactive/SimpleObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/reactive/SimpleObserver<",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tribe/async/reactive/SimpleObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->d(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getTmpPathFromOut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic d(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->G:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;->onPreRun()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "insertMedia suc:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", path:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "EditPicSave"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->G:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;->onPostRun()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public e(Lds/b;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/SimpleObserver;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 7
    .line 8
    const/16 v2, 0x28

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->E0(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lds/b;->l:Lds/g;

    .line 14
    .line 15
    iget-object p1, p1, Lds/g;->b:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "picPath = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "EditPicSave"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v1, v4}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromCheckEntry(Landroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromMiniApp(Landroid/content/Intent;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->m()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lqs/h;->a:Lqs/h;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 114
    .line 115
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v4, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/m;

    .line 131
    .line 132
    invoke-direct {v5, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/m;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v4, p1, v5}, Lqs/h;->j(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lqs/e;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/l;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/l;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->G:Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    const/16 v4, 0x40

    .line 150
    .line 151
    invoke-static {v0, v4, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception p1

    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "savePic "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/4 v0, 0x2

    .line 185
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 189
    .line 190
    iput v2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->d:I

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    iput-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->e:Z

    .line 194
    .line 195
    const/16 v0, 0xa

    .line 196
    .line 197
    iput v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->f:I

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->D0()V

    .line 200
    .line 201
    .line 202
    :cond_3
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tribe/async/reactive/SimpleObserver;->onCancel()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EditPicSave"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "saveVideo cancel !"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f:Z

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->v0()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v2, 0x7f1249c1

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->x0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onError(Ljava/lang/Error;)V
    .locals 4
    .param p1    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tribe/async/reactive/SimpleObserver;->onError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "saveVideo error \uff1a"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "EditPicSave"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    if-ne v0, v2, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->f:Z

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const v3, 0x7f1249c3

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->v0()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave;->y0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicSave$a;->e(Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
