.class public Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;
.super Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultUpdateCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private deleteFiles2(JLjava/lang/String;Z)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0xf

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->deleteProfileCard(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x21

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0xc

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljava/io/File;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "deleteFiles: Default Card Config id="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " ret="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "VasQuickUpdateManager"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return p4
.end method

.method private deleteJsonFile(JLjava/lang/String;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->getItemInfo(JLjava/lang/String;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "deleteFiles: bid="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " scid="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", result="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "VasQuickUpdateManager"

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object p1
.end method

.method private deleteMatriel(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/xaction/openapi/api/IXADownload;->SCID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class p1, Lcom/tencent/xaction/openapi/api/IXADownload;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/xaction/openapi/api/IXADownload;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/xaction/openapi/api/IXADownload;->getInstallRoot()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const-string/jumbo v0, "bqmall.android.h5magic."

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/VasEmojiManagerContstant;->delete(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const-string/jumbo v0, "libqgplayer_765_64"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-class p1, Lcom/tencent/comic/api/IQQComicSoHelper;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/comic/api/IQQComicSoHelper;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/comic/api/IQQComicSoHelper;->getComicPlayerSoPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    const-string/jumbo v0, "defaultFont_775"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance p1, Ljava/io/File;

    .line 90
    .line 91
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->n()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_3
    const-string/jumbo v0, "enterEffectVipIcons"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/troop/enterEffect/b;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p1
.end method

.method private deleteProfileCard(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "cardWZ.zip"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/profile/r;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "deleteFiles: profile card path = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " result = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "VasQuickUpdateManager"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    const-string/jumbo v0, "card."

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    int-to-long v2, p1

    .line 117
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->h(Landroid/content/Context;J)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    return-object p1
.end method

.method private deleteSignature(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "signature.sticker."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_STICKER_DIR:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "deleteFiles: signature sticker path = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " result = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v1, "VasQuickUpdateManager"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p1
.end method

.method private doOnCompleted2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xf

    .line 2
    .line 3
    cmp-long p4, p1, v0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3, p5, p6}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->onProfileCardCompleted(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 p4, 0x15

    .line 12
    .line 13
    cmp-long p4, p1, p4

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->onPokeCompleted(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-wide/16 p4, 0x21

    .line 22
    .line 23
    cmp-long p1, p1, p4

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p3, p6}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->onDefaultCardCompleted(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private getBIdJsonInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 3
    .line 4
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "pendant_market_json.android.v2"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "pendant_market.json"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v2, "signature.item."

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v2, ".json"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v0, v0, -0x5

    .line 73
    .line 74
    const/16 v2, 0xf

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "getItemInfo signature id = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "VasQuickUpdateManager"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_TEMPLATE_DIR:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo p1, "config.json"

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 153
    .line 154
    return-object p2
.end method

.method private getBidFlashChatInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 17
    .line 18
    iput-boolean v1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "getItemInfo:  result.strSavePath = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "VasQuickUpdateManager"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object p2
.end method

.method private getBidMaterialInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 3
    .line 4
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 5
    .line 6
    const-string/jumbo v0, "emojiStickerGuideZip_v2"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "emojiStickerGuideZip_v2.zip"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/xaction/openapi/api/IXADownload;->SCID:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-class p1, Lcom/tencent/xaction/openapi/api/IXADownload;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/xaction/openapi/api/IXADownload;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/xaction/openapi/api/IXADownload;->getDownloadPath()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string/jumbo v0, "bqmall.android.h5magic."

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/VasEmojiManagerContstant;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string/jumbo v0, "libqgplayer_765_64"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-class p1, Lcom/tencent/comic/api/IQQComicSoHelper;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/comic/api/IQQComicSoHelper;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/comic/api/IQQComicSoHelper;->getComicPlayerSoZipPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string/jumbo v0, "defaultFont_775"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->FONT_DOWN_LOAD_PATH:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "default.zip"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const-string/jumbo v0, "enterEffectVipIcons"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/troop/enterEffect/b;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    const/4 p1, 0x1

    .line 165
    const-string/jumbo p2, "VasUpdateConstants.SCID_ENTER_EFFECT_VIP_ICONS getItemInfo null zipPath"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "VasQuickUpdateManager"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    return-object p1

    .line 176
    :cond_5
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 177
    .line 178
    :cond_6
    :goto_0
    return-object p2
.end method

.method private getBidPokeInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 6
    .line 7
    const-string/jumbo v1, "poke.item.effect."

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/item/l;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo v1, "poke.item.res."

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/item/l;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xe

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string/jumbo v1, "poke.effectList"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/item/l;->j:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    :goto_0
    return-object p2
.end method

.method private getBidProfileCard(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "cardWZ.zip"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 13
    .line 14
    iput-boolean v1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/profile/r;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const-string/jumbo v0, "card."

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-boolean v2, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 33
    .line 34
    iput-boolean v2, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    int-to-long v2, p1

    .line 76
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->u(Landroid/content/Context;J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 81
    .line 82
    return v1

    .line 83
    :cond_1
    return v2
.end method

.method private getBidRedPacket(JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 3
    .line 4
    const-string/jumbo v1, "iRedPacket_v3.json"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "iRedPacket_v3.char300.json"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-boolean v0, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "pddata/vas/redpacket/"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v0, "iRedPacket_v3.font.zip"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iput-boolean v1, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo v0, "iRedPacket_v3.specialChar.zip"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x2

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iput-boolean v1, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    const-string/jumbo v0, "luckyMoney.item."

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iput-boolean v1, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 125
    .line 126
    invoke-static {p3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "getItemInfo bid = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, " scid = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, " pid = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo p2, "VasQuickUpdateManager"

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p4, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 198
    .line 199
    :cond_5
    :goto_0
    return-object p4
.end method

.method private isBubbleExist(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "bubble.android."

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/bubble/BubbleManager;->Y(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string/jumbo v1, "bubble.paster."

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/bubble/BubbleManager;->X(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method private isExist(JLjava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-wide/16 v0, 0xf

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->isProfileCardExist(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x15

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->isPokeExist(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v0, 0x3ec

    .line 24
    .line 25
    cmp-long p1, p1, v0

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->isMaterialExist(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    return-object p1
.end method

.method private isMaterialExist(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/xaction/openapi/api/IXADownload;->SCID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class p1, Lcom/tencent/xaction/openapi/api/IXADownload;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/xaction/openapi/api/IXADownload;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/xaction/openapi/api/IXADownload;->isNoNeedDownload()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo v0, "emojiStickerGuideZip_v2"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/io/File;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "emojiStickerGuideZip_v2.zip"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    const-string/jumbo v0, "bqmall.android.h5magic."

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/VasEmojiManagerContstant;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_2
    const-string/jumbo v0, "libqgplayer_765_64"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const-class p1, Lcom/tencent/comic/api/IQQComicSoHelper;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/comic/api/IQQComicSoHelper;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/comic/api/IQQComicSoHelper;->getComicPlayerSoPath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_3
    const-string/jumbo v0, "defaultFont_775"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    new-instance p1, Ljava/io/File;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/tencent/mobileqq/vas/VasConstant;->INTERNAL_VAS_SO_DIR:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/etrump/mixlayout/VasShieldFont;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    const/4 p1, 0x1

    .line 179
    goto :goto_0

    .line 180
    :cond_4
    const/4 p1, 0x0

    .line 181
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :cond_5
    const-string/jumbo v0, "enterEffectVipIcons"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->a(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_6
    const/4 p1, 0x0

    .line 203
    return-object p1
.end method

.method private isPokeExist(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "poke.item.effect."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "id error"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-string/jumbo v4, "VasQuickUpdateManager"

    .line 14
    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    move p1, v5

    .line 48
    :goto_0
    if-ne p1, v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string/jumbo v0, "effect.gif"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/l;->B(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    const-string/jumbo v0, "poke.item.res."

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    goto :goto_2

    .line 91
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    move p1, v5

    .line 101
    :goto_2
    if-ne p1, v5, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const-string/jumbo v0, "bubble"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/l;->B(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_5
    const-string/jumbo v0, "poke.effectList"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    new-instance p1, Ljava/io/File;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/l;->j:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_6
    const/4 p1, 0x0

    .line 142
    return-object p1
.end method

.method private isProfileCardExist(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "cardWZ.zip"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/r;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "card."

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    int-to-long v1, p1

    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->v(Landroid/content/Context;J)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method private isRedPacketExist(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "iRedPacket_v3.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    const-string/jumbo v0, "iRedPacket_v3.char300.json"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "iRedPacket_v3.font.zip"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-static {v2, v2, p1, v1, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string/jumbo v0, "iRedPacket_v3.specialChar.zip"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x19

    .line 48
    .line 49
    invoke-static {v2, v2, p1, v1, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "luckyMoney.item."

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->d(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_3
    move-object p1, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "pddata/vas/redpacket/"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    :cond_6
    return v1
.end method

.method private isSignatureExist(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "signature.sticker."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_STICKER_DIR:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method private onBubbleCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 15
    .line 16
    const-string/jumbo v0, "bubble.android."

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move v5, p4

    .line 29
    move v6, p5

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/bubble/BubbleManager;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "bubble.paster."

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move v5, p4

    .line 47
    move v6, p5

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/bubble/BubbleManager;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private onDefaultCardCompleted(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "profileitem."

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/ProfileCardManager;->f:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->q(IZ)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "onCompleted: default card download error: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, " scid="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "VasQuickUpdateManager"

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method private onFlashChatCompleted(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FLASH_CHAT_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/flashchat/FlashChatManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/flashchat/FlashChatManager;->y(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private onJsonCompleted(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCompleted emoji keyword errorCode = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VasQuickUpdateManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->e(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->f(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private onMaterialCompleted(Ljava/lang/String;I)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "onCompleted sticker material ,errorCode = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", app="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v2

    .line 40
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "VasQuickUpdateManager"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-nez p2, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "emojiStickerGuideZip_v2"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->h()V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string/jumbo v0, "bqmall.android.h5magic."

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->e:Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;

    .line 92
    .line 93
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;->complete(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 97
    .line 98
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->g(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;Ljava/lang/String;I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    return v1

    .line 105
    :cond_4
    return v2
.end method

.method private onPokeCompleted(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "poke.effectList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-class v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "qq.android.poke.res_0625"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;->M()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private onProfileCardCompleted(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "cardWZ.zip"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/profile/r;->g(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "card."

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/vas/aq;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public deleteFiles(JLjava/lang/String;)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v0, 0x15

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-wide/16 v0, 0x10

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x3ec

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->deleteMatriel(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->deleteJsonFile(JLjava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->deleteFiles2(JLjava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "deleteFiles : bid = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, " scid = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " result:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "VasQuickUpdateManager"

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0
.end method

.method public doOnCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-wide v2, p1

    .line 3
    move-object v4, p3

    .line 4
    move/from16 v7, p6

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    if-eqz v7, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v6, p5

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "onCompleted bid = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, " scid = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, " from = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object/from16 v6, p5

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, " errorCode = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, " httpCode = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move/from16 v8, p7

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v5, "VasQuickUpdateManager"

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    invoke-static {v5, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    const-wide/16 v9, 0x3e8

    .line 86
    .line 87
    cmp-long v1, v2, v9

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, p3, v7}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->onJsonCompleted(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-wide/16 v9, 0x3ec

    .line 96
    .line 97
    cmp-long v1, v2, v9

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, p3, v7}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->onMaterialCompleted(Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    :goto_2
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->doOnCompleted2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 112
    .line 113
    move-wide v2, p1

    .line 114
    move-object v4, p3

    .line 115
    move-object v5, p4

    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move/from16 v7, p6

    .line 119
    .line 120
    move/from16 v8, p7

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->callBackToAll(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public doOnProgress(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p3

    .line 3
    const-wide/16 v1, 0x3ec

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "bqmall.android.h5magic."

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/vas/aq;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/aq;->e:Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;

    .line 33
    .line 34
    move-object v2, p3

    .line 35
    move-wide v3, p5

    .line 36
    move-wide/from16 v5, p7

    .line 37
    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticon/IVasEmojiManager;->onProgress(Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-wide/16 v1, 0xf

    .line 42
    .line 43
    cmp-long v1, p1, v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "card."

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/vas/aq;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/aq;->i:Lcom/tencent/mobileqq/profile/ProfileCardManager;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v2, v2

    .line 86
    const-wide/16 v4, 0x64

    .line 87
    .line 88
    mul-long/2addr v4, p5

    .line 89
    div-long v4, v4, p7

    .line 90
    .line 91
    long-to-int v4, v4

    .line 92
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->y(JI)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 96
    .line 97
    move-wide v2, p1

    .line 98
    move-object v4, p3

    .line 99
    move-object v5, p4

    .line 100
    move-wide v6, p5

    .line 101
    move-wide/from16 v8, p7

    .line 102
    .line 103
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->onProgressToAll(JLjava/lang/String;Ljava/lang/String;JJ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public getBID()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemInfo(JLjava/lang/String;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    cmp-long v1, p1, v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->getBIdJsonInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-wide/16 v1, 0x10

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->getBidRedPacket(JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const-wide/16 v1, 0x3ec

    .line 29
    .line 30
    cmp-long v1, p1, v1

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->getBidMaterialInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    const-wide/16 v1, 0xf

    .line 40
    .line 41
    cmp-long v1, p1, v1

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->getBidProfileCard(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    const-wide/16 v1, 0x15

    .line 53
    .line 54
    cmp-long v1, p1, v1

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->getBidPokeInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 64
    .line 65
    invoke-static {v1, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->c(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_5
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public isFileExists(JLjava/lang/String;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->this$0:Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;->b(Lcom/tencent/mobileqq/vas/VasQuickUpdateManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    const-wide/16 v0, 0x10

    .line 32
    .line 33
    cmp-long v0, p1, v0

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->isRedPacketExist(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    const-wide/16 v0, 0x21

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/16 p1, 0xc

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/VasQuickUpdateManager$DefaultUpdateCallback;->isExist(JLjava/lang/String;)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    return p1
.end method
