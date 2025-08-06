.class public Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;
    }
.end annotation


# static fields
.field public static final RES_TYPE_PIC:I = 0x0

.field public static final RES_TYPE_VIDEO:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SplashMiniGameDownloadMgr"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static downloadRes(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string/jumbo v3, "SplashMiniGameDownloadMgr"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    const-string/jumbo v1, "minigame_splash_png"

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    move/from16 v5, p4

    .line 25
    .line 26
    if-ne v5, v4, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "minigame_splash_video"

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x2767

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v6, 0x2766

    .line 35
    .line 36
    :goto_0
    move v9, v6

    .line 37
    move-object v6, v1

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "downloadPicAGifAVideoRes request appid"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "prd"

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    new-instance v14, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;

    .line 68
    .line 69
    move-object v1, v14

    .line 70
    move-object v2, p0

    .line 71
    move-object v3, v6

    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    move/from16 v5, p4

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    move-object/from16 v7, p2

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move v2, v9

    .line 85
    move-object v3, v10

    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    move v5, v11

    .line 89
    move-object/from16 v6, p2

    .line 90
    .line 91
    move-object/from16 v7, p3

    .line 92
    .line 93
    move v9, v12

    .line 94
    move v10, v13

    .line 95
    move-object v11, v14

    .line 96
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const-string/jumbo v0, "ctrl.isEnable() = false"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :goto_1
    return-void
.end method
