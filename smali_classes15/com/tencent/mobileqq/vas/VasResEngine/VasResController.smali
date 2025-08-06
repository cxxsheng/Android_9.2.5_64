.class public Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VasResController"


# instance fields
.field private downloader:Lcom/tencent/mobileqq/vip/h;

.field private mId:I

.field mResDownloadListener:Lcom/tencent/mobileqq/vip/f;

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(ILandroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$a;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mResDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mId:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mUIHandler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public downLoad(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getApp()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->downloader:Lcom/tencent/mobileqq/vip/h;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "VasResController"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->getDownloader(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vip/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->downloader:Lcom/tencent/mobileqq/vip/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "downLoad error url is empty dst ="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->downloader:Lcom/tencent/mobileqq/vip/h;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vip/h;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/tencent/mobileqq/vip/g;

    .line 81
    .line 82
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->downloader:Lcom/tencent/mobileqq/vip/h;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mResDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 88
    .line 89
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPngs(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->getChildFiles(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-array v2, v1, [Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, ".9.png"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "%d.9.png"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string/jumbo v0, "%d.png"

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move v3, p1

    .line 81
    :goto_1
    if-ge v3, v1, :cond_3

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    new-array v4, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    add-int/lit8 v5, v3, 0x1

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    aput-object v6, v4, p1

    .line 93
    .line 94
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    aput-object v4, v2, v3

    .line 99
    .line 100
    move v3, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    return-object v2

    .line 103
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    const-string/jumbo v0, "SignatureView DynamicItem png file path error."

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "VasResController"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-object v2
.end method

.method public getUIHanlder()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadPngs(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController$2;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 p3, 0x5

    .line 9
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public update(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->mId:I

    .line 2
    .line 3
    return-void
.end method
