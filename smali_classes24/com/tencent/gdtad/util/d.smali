.class public final Lcom/tencent/gdtad/util/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0006R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/gdtad/util/d;",
        "",
        "Lcom/tencent/open/downloadnew/DownloadInfo;",
        "info",
        "",
        "e",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "entity",
        "",
        "f",
        "Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;",
        "d",
        "b",
        "i",
        "h",
        "g",
        "currentEntity",
        "c",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "mManagerEntity",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/gdtad/util/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/util/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/util/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/util/d;->a:Lcom/tencent/gdtad/util/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/util/d;->j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "genSessionId()"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 32
    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 36
    .line 37
    const/16 v3, 0x37

    .line 38
    .line 39
    iput v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 42
    .line 43
    iget-wide v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J

    .line 44
    .line 45
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 46
    .line 47
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkIconUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "ANDROIDQQ.FEED.ADVERTISE"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavId:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 112
    .line 113
    return-object v0
.end method

.method private final d()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    :goto_1
    return-object v0
.end method

.method private final e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "referURL"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ANDROIDQQ.FEED.ADVERTISE"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "YYBH5.STORE.COMMONDETAIL.FEED.ADVERTISE"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    :cond_2
    return v1
.end method

.method private final f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 12

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    iget-wide v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x5

    .line 28
    const/16 v8, 0xa

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bDelInFM:Z

    .line 9
    .line 10
    const-string/jumbo v1, "AdDownloadFileUtil"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "updateFileInfo assign bDelInFM true"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/tencent/gdtad/util/d;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->o(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->a0(J)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    sget-object p0, Lcom/tencent/gdtad/util/d;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/open/downloadnew/DownloadInfo;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "currentEntity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->e0:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->yybApkName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFavId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 45
    .line 46
    return-object v0
.end method

.method public final g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/util/d;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 18
    .line 19
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/IGdtAPI;->actionByDownloadInfo(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/util/d;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/l;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    :goto_0
    iput v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 20
    .line 21
    const-string/jumbo v1, "biz_src_ads"

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/IGdtAPI;->actionByDownloadInfo(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/util/d;->f(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final i(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 14
    .param p1    # Lcom/tencent/open/downloadnew/DownloadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/util/d;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/util/d;->d()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "ANDROIDQQ.FEED.ADVERTISE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lcom/tencent/gdtad/util/d;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v3, v5

    .line 62
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    :cond_3
    move-object v3, v1

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->M(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->u(Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v3, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v3, v5

    .line 91
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v4, :cond_6

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/util/d;->b(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz v3, :cond_7

    .line 109
    .line 110
    sput-object v3, Lcom/tencent/gdtad/util/d;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 111
    .line 112
    :cond_7
    sget-object v2, Lcom/tencent/gdtad/util/d;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 113
    .line 114
    if-eqz v2, :cond_d

    .line 115
    .line 116
    iget v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    const/high16 v6, 0x42c80000    # 100.0f

    .line 120
    .line 121
    div-float/2addr v3, v6

    .line 122
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 123
    .line 124
    iget-wide v6, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 125
    .line 126
    long-to-int v3, v6

    .line 127
    int-to-long v6, v3

    .line 128
    iput-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strQRUrl:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    iput-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v6, 0x1e

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    if-ne v3, v6, :cond_8

    .line 152
    .line 153
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 154
    .line 155
    const/4 v3, -0x1

    .line 156
    const-string/jumbo v6, "AdDownloadFileUtil download failed"

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v9, v3, v6}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v6, 0x3

    .line 174
    if-ne v3, v6, :cond_9

    .line 175
    .line 176
    iput v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v6, 0x2

    .line 188
    if-ne v3, v6, :cond_a

    .line 189
    .line 190
    iput v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/4 v6, 0x4

    .line 202
    if-ne v3, v6, :cond_b

    .line 203
    .line 204
    iput v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 205
    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    sget-object v3, Lcom/tencent/gdtad/util/d;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    const/4 v3, 0x6

    .line 218
    if-ne p1, v3, :cond_c

    .line 219
    .line 220
    new-instance p1, Lcom/tencent/gdtad/util/c;

    .line 221
    .line 222
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/gdtad/util/c;-><init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x10

    .line 226
    .line 227
    invoke-static {p1, v0, v5, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 228
    .line 229
    .line 230
    :cond_c
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-wide/16 v4, -0x1

    .line 237
    .line 238
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 239
    .line 240
    const-string/jumbo v8, ""

    .line 241
    .line 242
    .line 243
    const/4 v9, 0x5

    .line 244
    const/16 v10, 0xb

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    :goto_2
    return-void
.end method
