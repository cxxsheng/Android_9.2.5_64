.class public Lcom/tencent/mobileqq/emoticon/VasEmojiManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public b:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/vip/f;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;-><init>(Lcom/tencent/mobileqq/emoticon/VasEmojiManager;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->d:Lcom/tencent/mobileqq/vip/f;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->b:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 46
    .line 47
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;ZLandroid/os/Bundle;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v9, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "emoticonList"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v7, v8, v9, p1, p4}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->addThumbTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x6

    .line 25
    move-object v0, v7

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v3, v8

    .line 29
    move-object v4, v9

    .line 30
    move-object v5, p4

    .line 31
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->addEmotionTaskByList(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x1

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "downloadOthers error : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "VasEmojiManager"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vip/g;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "vipEmoticonKey_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p2, v8, v9, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    const/4 p4, 0x3

    .line 100
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 101
    .line 102
    .line 103
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->d:Lcom/tencent/mobileqq/vip/f;

    .line 104
    .line 105
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {v7}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getDownloader()Lcom/tencent/mobileqq/vip/h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->d:Lcom/tencent/mobileqq/vip/f;

    .line 114
    .line 115
    invoke-interface {v0, p2, v1, p4}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-interface {v7, p1, p3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->addH5MagicChildDownloadTask(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonJsonFilePath:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "[epId]"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "delete jsonFile failed."

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {p4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "rename tmpJsonFile failed."

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo p1, "delete h5magic failed."

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    const-string/jumbo p1, "rename tmpUnzipPath failed."

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->generateFileList(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method private declared-synchronized e(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/EmoticonPackage;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string/jumbo v0, "newPkgAdd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v11, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->H5MagicRootPath:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v3, "[epId]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    const-string/jumbo v0, "h5magic"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "tmp_unzip"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v14, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-static {v3, v0, v12}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "h5.zip"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "h5magic"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    new-instance v4, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    const-string/jumbo v0, "VasEmojiManager"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "h5.zip is not exist"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return v12

    .line 101
    :cond_0
    :try_start_2
    invoke-static {v3, v15, v12}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 110
    .line 111
    invoke-direct {v7}, Lcom/tencent/mobileqq/emoticon/ReqInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v6, Ljava/io/File;

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "_android.json"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    :try_start_4
    const-string/jumbo v3, "VasEmojiManager"

    .line 153
    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "OutOfMemoryError e = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v3, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    const/4 v0, 0x0

    .line 181
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 182
    .line 183
    sget v5, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 184
    .line 185
    move-object/from16 v4, p3

    .line 186
    .line 187
    move-object/from16 v16, v6

    .line 188
    .line 189
    move-object v6, v0

    .line 190
    move-object/from16 p1, v7

    .line 191
    .line 192
    move-object v7, v8

    .line 193
    move-object/from16 v17, v8

    .line 194
    .line 195
    move-object/from16 v8, p1

    .line 196
    .line 197
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    const-string/jumbo v2, "VasEmojiManager"

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "parseJsonError: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    .line 227
    monitor-exit p0

    .line 228
    return v12

    .line 229
    :cond_2
    :try_start_5
    iget v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 230
    .line 231
    const/4 v3, 0x5

    .line 232
    if-eq v0, v3, :cond_3

    .line 233
    .line 234
    const-string/jumbo v0, "VasEmojiManager"

    .line 235
    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "not support jobType: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v3, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    .line 260
    monitor-exit p0

    .line 261
    return v12

    .line 262
    :cond_3
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    iget-boolean v4, v3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 269
    .line 270
    if-nez v4, :cond_8

    .line 271
    .line 272
    iget v4, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 273
    .line 274
    const/4 v5, 0x4

    .line 275
    if-eq v4, v5, :cond_8

    .line 276
    .line 277
    move v4, v12

    .line 278
    :goto_1
    const/4 v5, 0x0

    .line 279
    iput-object v5, v3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->strGetKeySeq:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/4 v7, 0x2

    .line 286
    if-eqz v6, :cond_4

    .line 287
    .line 288
    const-string/jumbo v6, "VasEmojiManager"

    .line 289
    .line 290
    .line 291
    new-instance v8, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v5, "addEmoticonsTask| fetchEncryptKeys count="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    iget-object v5, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v6, v17

    .line 315
    .line 316
    invoke-interface {v0, v5, v6, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    iget-boolean v5, v3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 322
    .line 323
    if-nez v5, :cond_6

    .line 324
    .line 325
    const/4 v5, 0x3

    .line 326
    if-lt v4, v5, :cond_5

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    move-object/from16 v17, v6

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    const-string/jumbo v0, "VasEmojiManager"

    .line 339
    .line 340
    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v8, "addEmoticonsTask| fetchEncryptKeys count="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v4, " encryptKeysSuccess="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-boolean v4, v3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 362
    .line 363
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v0, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_7
    iget-boolean v0, v3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 374
    .line 375
    if-nez v0, :cond_9

    .line 376
    .line 377
    const-string/jumbo v0, "VasEmojiManager"

    .line 378
    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v4, "addEmoticonsTask| fetchEncryptKeys fail epId="

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v4, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v4, " encryptGetKeySeq="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v4, v3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->strGetKeySeq:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, " encryptKeysResultCode"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget v3, v3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysResultCode:I

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 423
    .line 424
    .line 425
    monitor-exit p0

    .line 426
    return v12

    .line 427
    :cond_8
    move-object/from16 v6, v17

    .line 428
    .line 429
    :cond_9
    move-object/from16 v3, v16

    .line 430
    .line 431
    :try_start_7
    invoke-direct {v1, v11, v14, v15, v3}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    const-string/jumbo v2, "VasEmojiManager"

    .line 438
    .line 439
    .line 440
    new-instance v3, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, "moveFiles error: "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v2, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 459
    .line 460
    .line 461
    monitor-exit p0

    .line 462
    return v12

    .line 463
    :cond_a
    :try_start_8
    invoke-direct {v1, v9, v6, v10, v2}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;ZLandroid/os/Bundle;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 464
    .line 465
    .line 466
    monitor-exit p0

    .line 467
    return v13

    .line 468
    :catch_1
    move-exception v0

    .line 469
    :try_start_9
    const-string/jumbo v2, "VasEmojiManager"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v3, ""

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 476
    .line 477
    .line 478
    monitor-exit p0

    .line 479
    return v12

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    monitor-exit p0

    .line 482
    throw v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "bqmall.android.h5magic."

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ".zip"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "emoticonPackage"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "newPkgAdd"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "wifiAutoDownload"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "isUpdate"

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/core/util/a;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-virtual {v3, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "vas_download_start"

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-virtual {v3, p2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    iget-object p3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getStatusMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v3, p3, v4}, Lcom/tencent/mobileqq/emoticon/TaskStatus;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance p2, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;

    .line 146
    .line 147
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;-><init>(Lcom/tencent/mobileqq/emoticon/VasEmojiManager;Ljava/lang/String;Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v2, v4, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->b:Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 20
    .line 21
    return-object v0
.end method

.method public complete(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "complete error: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "VasEmojiManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/VasEmojiManagerContstant;->getEpId(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v3, "emoticonPackage"

    .line 56
    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    new-instance v2, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 66
    .line 67
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 74
    .line 75
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    new-instance v4, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 82
    .line 83
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 84
    .line 85
    .line 86
    const v5, 0x7f123e02

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v5, 0x5

    .line 98
    iput v5, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 99
    .line 100
    iput v0, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 101
    .line 102
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 103
    .line 104
    iput-boolean v0, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->isMagicFaceDownloading:Z

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "newPkgAdd"

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "wifiAutoDownload"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "isUpdate"

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/core/util/a;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "vas_download_start"

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 147
    .line 148
    if-nez p2, :cond_4

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/VasEmojiManagerContstant;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->e(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 161
    .line 162
    const-class v2, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 177
    .line 178
    invoke-interface {p1, v0, p2, v2, v3}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->notifyPackageFail(Lcom/tencent/mobileqq/data/EmoticonPackage;IILcom/tencent/common/app/AppInterface;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getStatusMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public getParamMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/VasEmojiManagerContstant;->getEpId(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getStatusMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    long-to-float v1, p2

    .line 59
    const/high16 v2, 0x42c80000    # 100.0f

    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    long-to-float v2, p4

    .line 63
    div-float/2addr v1, v2

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/TaskStatus;->setPercent(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string/jumbo v0, "emoticonPackage"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 87
    .line 88
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    long-to-int p2, p2

    .line 101
    long-to-int p3, p4

    .line 102
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->notifyPackageProgress(Lcom/tencent/mobileqq/data/EmoticonPackage;II)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
