.class public Lim1/i;
.super Lim1/a;
.source "P"


# instance fields
.field private c:Lcom/tencent/mobileqq/troop/data/t;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lim1/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 29
    .line 30
    invoke-static {p1, v0, v3, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isZipFile(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v2, p0, Lim1/a;->b:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 50
    .line 51
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->canPreview(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lim1/a;->b:Z

    .line 56
    .line 57
    :goto_0
    iget-boolean v0, p0, Lim1/a;->b:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lim1/i;->c:Lcom/tencent/mobileqq/troop/data/t;

    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const/4 v3, 0x3

    .line 72
    if-eq p1, v0, :cond_3

    .line 73
    .line 74
    if-ne p1, v3, :cond_8

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    move p1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    :goto_1
    if-eq p1, v3, :cond_5

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 96
    .line 97
    if-ne p1, v1, :cond_6

    .line 98
    .line 99
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move v1, v2

    .line 117
    :cond_7
    :goto_2
    iput-boolean v1, p0, Lim1/a;->b:Z

    .line 118
    .line 119
    :cond_8
    return-void
.end method


# virtual methods
.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lim1/a;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lim1/a;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x1f

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-super {p0}, Lim1/a;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lim1/i;->c:Lcom/tencent/mobileqq/troop/data/t;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method
