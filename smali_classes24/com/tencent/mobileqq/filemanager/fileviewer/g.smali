.class public Lcom/tencent/mobileqq/filemanager/fileviewer/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->f:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/fileviewer/g;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->E:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->J:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->I:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->i:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 45
    .line 46
    return-object v0
.end method

.method protected static h(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/4 v0, 0x1

    .line 9
    :goto_0
    return v0
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/filemanager/fileviewer/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/g;Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public i(Landroid/content/Intent;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "fileinfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->e()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x9

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/w;->a(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->w()Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "FileViewerParamParsernot found, bug. sessionid:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "FileViewerParamParser"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_3
    const/4 v2, 0x5

    .line 94
    iget v3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 95
    .line 96
    if-eq v2, v3, :cond_4

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 102
    .line 103
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->h(II)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->l(Landroid/content/Intent;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-gtz v0, :cond_6

    .line 130
    .line 131
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 141
    .line 142
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v5, p1

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 167
    .line 168
    const/4 p1, 0x3

    .line 169
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->f:I

    .line 170
    .line 171
    :goto_1
    return v5
.end method

.method protected j(Landroid/content/Intent;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "Aio_Uinseq_ImageList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 48
    .line 49
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 50
    .line 51
    const-wide/16 v7, -0x1

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->Z(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->h(II)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method protected k(Landroid/content/Intent;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "Aio_SessionId_ImageList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->Z(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 61
    .line 62
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->h(II)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/4 p1, 0x1

    .line 99
    return p1
.end method

.method protected l(Landroid/content/Intent;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "is_in_zip"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "FileViewerParamParser"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->r(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "parseImageGallery "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v4, "newMyComputer_newDataline"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v4, 0x4

    .line 54
    packed-switch v0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "parseImageGallery: type["

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "] is not implemented"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->n()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->k(Landroid/content/Intent;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->p()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->j(Landroid/content/Intent;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->q(Landroid/content/Intent;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_1

    .line 120
    :pswitch_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    const-string/jumbo p1, "parseImageGallery: not support OfflineFile type"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->o()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->m(Landroid/content/Intent;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    :goto_0
    move p1, v1

    .line 144
    :goto_1
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->f:I

    .line 145
    .line 146
    const-string/jumbo v0, "parseImageGallery type["

    .line 147
    .line 148
    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "] return false"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_3

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, "] list is empty"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    :goto_2
    move v1, p1

    .line 218
    :goto_3
    return v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected m(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getFileViewerLocalFiles()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string/jumbo v3, "clicked_file_hashcode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move v3, v2

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ne v6, p1, :cond_1

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 70
    .line 71
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move v2, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->h(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->clearFileViewerLocalFiles()V

    .line 99
    .line 100
    .line 101
    return v5

    .line 102
    :cond_3
    :goto_2
    return v2
.end method

.method protected n()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->u()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x5

    .line 50
    if-eq v4, v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 54
    .line 55
    iget v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOlSenderProgress:I

    .line 56
    .line 57
    iget v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOlSenderProgress:I

    .line 58
    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 90
    .line 91
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 92
    .line 93
    cmp-long v3, v3, v5

    .line 94
    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->h(II)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    const/4 v0, 0x1

    .line 128
    return v0

    .line 129
    :cond_7
    :goto_2
    return v1
.end method

.method protected o()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->u()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->g:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 72
    .line 73
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 74
    .line 75
    cmp-long v3, v3, v5

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->h(II)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 v0, 0x1

    .line 110
    return v0

    .line 111
    :cond_5
    :goto_2
    return v1
.end method

.method protected p()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getRecentFiles()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getLocalFiles()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getWeiYunFiles()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    iget v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->h(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-lez v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 145
    .line 146
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 158
    .line 159
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-lez v0, :cond_6

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    const/4 v0, 0x0

    .line 178
    :goto_3
    return v0
.end method

.method protected q(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "local_weiyun_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-boolean v2, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->K:Z

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "heic"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :cond_5
    :goto_2
    return v0
.end method

.method protected r(Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->o()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 58
    .line 59
    :cond_1
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 62
    .line 63
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 64
    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->h(II)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c:Ljava/util/List;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return v2
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
