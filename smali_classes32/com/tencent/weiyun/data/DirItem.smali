.class public Lcom/tencent/weiyun/data/DirItem;
.super Lcom/tencent/weiyun/data/CNativeObject;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public coverFile:Lcom/tencent/weiyun/data/FileItem;

.field public createTime:J

.field private dirKey:Ljava/lang/String;

.field public dirName:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public isBackupDir:Z

.field public modifyTime:J

.field public ownerNickname:Ljava/lang/String;

.field public ownerUin:J

.field private pDirKey:Ljava/lang/String;

.field public pDirName:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/DirItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/weiyun/data/DirItem;->isBackupDir:Z

    return-void
.end method

.method constructor <init>(J)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/DirItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/weiyun/data/DirItem;->isBackupDir:Z

    return-void
.end method

.method public static createDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/weiyun/data/DirItem;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/weiyun/data/DirItem;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/weiyun/data/DirItem;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lcom/tencent/weiyun/data/DirItem;->dirKey:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/weiyun/data/DirItem;->dirName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, v0, Lcom/tencent/weiyun/data/DirItem;->pDirKey:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string/jumbo p1, "createDir: the params dirKey, dirName and pDirKey should be valid."

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static newInstance(J)Lcom/tencent/weiyun/data/DirItem;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v2, Lcom/tencent/weiyun/data/DirItem;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Lcom/tencent/weiyun/data/DirItem;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "dir_key"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getHexString(JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v2, Lcom/tencent/weiyun/data/DirItem;->dirKey:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "dir_name"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v2, Lcom/tencent/weiyun/data/DirItem;->dirName:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "p_dir_key"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getHexString(JLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lcom/tencent/weiyun/data/DirItem;->pDirKey:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "p_dir_name"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lcom/tencent/weiyun/data/DirItem;->pDirName:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "create_time"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v2, Lcom/tencent/weiyun/data/DirItem;->createTime:J

    .line 58
    .line 59
    const-string/jumbo v3, "modify_time"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, v2, Lcom/tencent/weiyun/data/DirItem;->modifyTime:J

    .line 67
    .line 68
    const-string/jumbo v3, "icon_url"

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Lcom/tencent/weiyun/data/DirItem;->iconUrl:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v3, "cover_file"

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    cmp-long v5, v3, v0

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-static {v3, v4}, Lcom/tencent/weiyun/data/FileItem;->newInstance(J)Lcom/tencent/weiyun/data/FileItem;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, v2, Lcom/tencent/weiyun/data/DirItem;->coverFile:Lcom/tencent/weiyun/data/FileItem;

    .line 93
    .line 94
    :cond_1
    const-string/jumbo v3, "is_backup_dir"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/DirItem;->isBackupDir:Z

    .line 103
    .line 104
    const-string/jumbo v3, "owner_uin"

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, v2, Lcom/tencent/weiyun/data/DirItem;->ownerUin:J

    .line 112
    .line 113
    const-string/jumbo v0, "owner_nickname"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1, v0}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v2, Lcom/tencent/weiyun/data/DirItem;->ownerNickname:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/weiyun/data/DirItem;->releaseNative()V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method


# virtual methods
.method public clone()Lcom/tencent/weiyun/data/DirItem;
    .locals 3

    sget-object v0, Lcom/tencent/weiyun/data/DirItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/data/DirItem;

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/weiyun/data/DirItem;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/weiyun/data/DirItem;->clone()Lcom/tencent/weiyun/data/DirItem;

    move-result-object v0

    return-object v0
.end method

.method public dirKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/DirItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/data/DirItem;->dirKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public pDirKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/DirItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/data/DirItem;->pDirKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public releaseNative()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/DirItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/weiyun/data/CNativeObject;->isNative()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weiyun/data/DirItem;->coverFile:Lcom/tencent/weiyun/data/FileItem;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/weiyun/data/FileItem;->releaseNative()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Lcom/tencent/weiyun/data/CNativeObject;->releaseNative()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
