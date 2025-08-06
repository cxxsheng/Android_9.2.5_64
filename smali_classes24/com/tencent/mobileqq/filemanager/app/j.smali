.class public Lcom/tencent/mobileqq/filemanager/app/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/k$a;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->b:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/app/j;->c:Z

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/app/j;)Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/app/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/app/j;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/app/j;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/app/j;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/j;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->c(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/j;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private g()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private h()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    const-string/jumbo v0, "key_session_id"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->C()Lzl1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->C()Lzl1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lzl1/a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Leipc/EIPCModule;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/j;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v2, "key_from_troop_plugin"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {p3, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/j;->c:Z

    .line 17
    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/filemanager/app/j;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    const-string/jumbo v1, "action_download_file"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_7

    .line 37
    .line 38
    const-string/jumbo v1, "action_print_file"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo v1, "action_share_file"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const-string/jumbo v1, "key_action_in_sheet"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move-object v3, p2

    .line 68
    move v5, p4

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/j;->l(Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string/jumbo v1, "action_fav_file"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/app/j;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string/jumbo v1, "action_get_progress"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/app/j;->d:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const-string/jumbo v1, "action_pause_download_file"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/j;->j()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const-string/jumbo v1, "action_update_banner"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    const-string/jumbo v1, "key_is_download_success"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string/jumbo v2, "key_fileset_id"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 144
    .line 145
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->tryHideBanner(ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_0
    move-object v0, p0

    .line 150
    move-object v1, p1

    .line 151
    move-object v3, p2

    .line 152
    move v5, p4

    .line 153
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/app/j;->k(Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;ZI)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_1
    return-object v6
.end method

.method k(Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;ZI)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p2

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/j;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/j;->g()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-nez v8, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v9, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v9, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    iput-object v9, v7, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 37
    .line 38
    new-instance v10, Lcom/tencent/mobileqq/filemanager/app/j$a;

    .line 39
    .line 40
    move-object v0, v10

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p2

    .line 44
    move-object v4, p3

    .line 45
    move v5, p4

    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/j$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/j;Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;ZI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->C()Lzl1/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->k0()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "StartDownload. filename: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "TroopDocsQIPCHandler"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/app/j;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->C()Lzl1/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lzl1/a;->g()V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method l(Leipc/EIPCModule;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/j;->g()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v1, 0x1b

    .line 9
    .line 10
    if-ne p4, v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/j$b;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p3

    .line 17
    move v5, p4

    .line 18
    move-object v6, p1

    .line 19
    move v7, p5

    .line 20
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/app/j$b;-><init>(Lcom/tencent/mobileqq/filemanager/app/j;Ljava/lang/String;ILeipc/EIPCModule;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/e;->x(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$c;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
