.class public final Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult$a;",
        "",
        "Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;",
        "baseDownloadTask",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "sdkDownloaderTask",
        "Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;",
        "fileDownloadEntity",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;)Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "fileDownloadEntity"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->url:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "fileDownloadEntity.url"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 23
    .line 24
    iget v6, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->category:I

    .line 25
    .line 26
    iget-object v7, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->url:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v2, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->downloadStatus:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    if-ne v2, v6, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    move v6, v2

    .line 44
    const/4 v7, 0x0

    .line 45
    const-string/jumbo v8, ""

    .line 46
    .line 47
    .line 48
    iget-wide v9, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->size:J

    .line 49
    .line 50
    move-wide v11, v9

    .line 51
    iget-object v13, v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadEntity;->filePath:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-wide/16 v18, 0x0

    .line 62
    .line 63
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    invoke-direct/range {v2 .. v19}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final b(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Lcom/tencent/halley/downloader/DownloaderTask;)Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "baseDownloadTask"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->H()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getTaskId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getDownloadStatus()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x5

    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getFailCode()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getFailInfo()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getTotalLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->getReceivedLength()J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface/range {p2 .. p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v12, v1

    .line 58
    :goto_1
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-interface/range {p2 .. p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v13, v1

    .line 66
    :goto_2
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-interface/range {p2 .. p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getInitSaveName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v14, v1

    .line 74
    :goto_3
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-interface/range {p2 .. p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v15, v1

    .line 82
    :goto_4
    if-eqz p2, :cond_5

    .line 83
    .line 84
    invoke-interface/range {p2 .. p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getAverageSpeed()I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move-object/from16 v16, v1

    .line 94
    .line 95
    :goto_5
    if-eqz p2, :cond_6

    .line 96
    .line 97
    invoke-interface/range {p2 .. p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getCostTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v17

    .line 101
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-object/from16 v17, v1

    .line 107
    .line 108
    :goto_6
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-interface/range {p2 .. p2}, Lcom/tencent/halley/downloader/DownloaderTask;->getStartTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v18

    .line 114
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_7
    move-object/from16 v18, v1

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    invoke-direct/range {v1 .. v18}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method
