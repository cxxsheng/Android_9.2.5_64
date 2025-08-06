.class public abstract Lam1/a;
.super Lam1/e;
.source "P"


# instance fields
.field private g:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lam1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lam1/a;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lam1/a;->g:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lam1/a;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lam1/a;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Lam1/a;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    invoke-virtual {p0}, Lam1/a;->l()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    iget-object v6, p0, Lam1/e;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    iget v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 34
    .line 35
    if-ne v6, v7, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    if-ne v3, v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    return v4

    .line 49
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    return v4

    .line 56
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v5

    .line 65
    .line 66
    if-lez v3, :cond_4

    .line 67
    .line 68
    iget-object v3, p0, Lam1/a;->g:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const-class v5, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 71
    .line 72
    const-string/jumbo v6, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/c;->b:I

    .line 90
    .line 91
    int-to-long v5, v0

    .line 92
    cmp-long v0, v1, v5

    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    return v7

    .line 97
    :cond_4
    const-wide/32 v5, 0x100000

    .line 98
    .line 99
    .line 100
    cmp-long v0, v1, v5

    .line 101
    .line 102
    if-lez v0, :cond_5

    .line 103
    .line 104
    return v7

    .line 105
    :cond_5
    :goto_0
    return v4
.end method

.method public c()Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/e;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/e;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract i()Ljava/lang/String;
.end method

.method protected abstract j()Ljava/lang/String;
.end method

.method protected abstract k()J
.end method

.method protected abstract l()I
.end method

.method public m(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1/e;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 2
    .line 3
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lam1/e;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lam1/e;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lam1/e;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam1/e;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-void
.end method
