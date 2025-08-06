.class public Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/filebrowser/h$a;

.field private d:Lz70/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c:Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->d:Lz70/m;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filebrowser/h$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->j(Lcom/tencent/mobileqq/filebrowser/h$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lz70/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->d:Lz70/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)Lcom/tencent/mobileqq/filebrowser/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c:Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;ILcom/tencent/mobileqq/filebrowser/h$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->h(ILcom/tencent/mobileqq/filebrowser/h$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private h(ILcom/tencent/mobileqq/filebrowser/h$a;)Z
    .locals 5

    .line 1
    const/16 v0, -0x85

    .line 2
    .line 3
    const-string/jumbo v1, "file invalidate retCode = "

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const-string/jumbo v3, "OnlineVideoPreviewUtil"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, -0x84

    .line 14
    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, -0x86

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 p2, -0x67

    .line 23
    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    const/16 p2, -0x12d

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return v4

    .line 58
    :cond_4
    :goto_1
    invoke-interface {p2}, Lcom/tencent/mobileqq/filebrowser/h$a;->m()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return v4
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->d:Lz70/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$a;-><init>(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->d:Lz70/m;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic j(Lcom/tencent/mobileqq/filebrowser/h$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;II)V
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/filebrowser/h$a;->l()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/filebrowser/h$a;->b()V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoIsWhite:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    mul-int/lit16 p1, p4, 0x3e8

    .line 21
    .line 22
    int-to-long v2, p1

    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoReqInterval:J

    .line 25
    .line 26
    const-class p0, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 34
    .line 35
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    int-to-long v3, p4

    .line 42
    const-wide/16 v5, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v3, v5

    .line 45
    add-long v4, p0, v3

    .line 46
    .line 47
    const-string/jumbo v6, "OnlineVideoPreviewUtil"

    .line 48
    .line 49
    .line 50
    move v3, p3

    .line 51
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateTroopFileVideo(JIJLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "OfflineVideoFileView initVarView() is_white = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, ", req_interval = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string/jumbo p1, "OnlineVideoPreviewUtil"

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x2

    .line 91
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filebrowser/h$a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->c:Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->i()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil$1;-><init>(Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filebrowser/h$a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filebrowser/h$a;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 38
    .line 39
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoReqInterval:J

    .line 40
    .line 41
    cmp-long v1, v1, v4

    .line 42
    .line 43
    if-gtz v1, :cond_4

    .line 44
    .line 45
    iget v1, v3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoIsWhite:I

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eqz p3, :cond_4

    .line 50
    .line 51
    invoke-interface {p3}, Lcom/tencent/mobileqq/filebrowser/h$a;->l()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-eqz p3, :cond_4

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/tencent/mobileqq/filebrowser/h$a;->b()V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    iget-wide v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/filemanager/util/y;

    .line 63
    .line 64
    invoke-direct {v3, p3, v0, p2}, Lcom/tencent/mobileqq/filemanager/util/y;-><init>(Lcom/tencent/mobileqq/filebrowser/h$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, v2, v3}, Lwl1/a;->f(Lcom/tencent/mobileqq/app/QQAppInterface;JLwl1/a$b;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    return-void
.end method

.method public m(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "fileid"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "url"

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "cookie"

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "public_fragment_window_feature"

    .line 44
    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-class p2, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 51
    .line 52
    const-class p3, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;

    .line 53
    .line 54
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
