.class public Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final APPNAME_MAX_LENGTH:I = 0x6

.field public static final APPNAME_SUFFIX:Ljava/lang/String; = "..."

.field public static final HOUR_8:J = 0x1b77400L

.field public static final HOUR_9:J = 0x317040L

.field public static final KEY_APPID:Ljava/lang/String; = "appid"

.field public static final KEY_ICON_URL:Ljava/lang/String; = "iconURL"

.field public static final KEY_TIPS:Ljava/lang/String; = "tips"

.field public static final MIN_10:J = 0x927c0L

.field public static final MIN_5:J = 0x493e0L

.field public static final NOTIFY_TYPE_BANNER:I = 0x2

.field public static final NOTIFY_TYPE_HOUR_NONE:I = -0x1

.field public static final NOTIFY_TYPE_NOTIFICATION_HOUR8:I = 0x3

.field public static final NOTIFY_TYPE_NOTIFICATION_MIN5:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MiniBoxNoticeInfo"

.field public static final TYPE_MINIBOX_INSTALL:I = 0x0

.field public static final TYPE_NONE:I = -0x1


# instance fields
.field public apkChannel:Ljava/lang/String;

.field public appId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public appName:Ljava/lang/String;

.field public bannerType:I

.field public createTime:J

.field public downloadType:I

.field public endTime:J

.field public filePath:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public notifyStatus:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public packageName:Ljava/lang/String;

.field public startTime:J

.field public title:Ljava/lang/String;

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->notifyStatus:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->notifyStatus:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->updateMiniBoxNoticeInfo(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    return-void
.end method

.method public static convertToBannerType(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->isMiniBoxAppInstall(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method private getNotifyStatus(J)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-wide/32 p1, 0x493e0

    .line 7
    .line 8
    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    const-wide/32 v2, 0x927c0

    .line 12
    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    const-wide/32 p1, 0x1b77400

    .line 27
    .line 28
    .line 29
    cmp-long p1, v0, p1

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    return p1

    .line 35
    :cond_1
    const-wide/32 p1, 0x317040

    .line 36
    .line 37
    .line 38
    cmp-long p1, v0, p1

    .line 39
    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    return p1

    .line 44
    :cond_2
    const/4 p1, -0x1

    .line 45
    return p1
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->packageName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->packageName:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->versionCode:I

    .line 17
    .line 18
    iput v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->versionCode:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->apkChannel:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->apkChannel:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appName:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->bannerType:I

    .line 33
    .line 34
    iput v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->bannerType:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->title:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->title:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->jumpUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->jumpUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->startTime:J

    .line 45
    .line 46
    iput-wide v2, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->startTime:J

    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->endTime:J

    .line 49
    .line 50
    iput-wide v2, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->endTime:J

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->createTime:J

    .line 53
    .line 54
    iput-wide v2, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->createTime:J

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->iconUrl:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->iconUrl:Ljava/lang/String;

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->downloadType:I

    .line 61
    .line 62
    iput v0, v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->downloadType:I
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v1

    .line 68
    move-object v5, v1

    .line 69
    move-object v1, v0

    .line 70
    move-object v0, v5

    .line 71
    :goto_0
    const/4 v2, 0x1

    .line 72
    const-string/jumbo v3, "clone exception"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "MiniBoxNoticeInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    if-eqz v1, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    new-instance v1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getTitle(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "..."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p2, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p2, v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p2, ""

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const p2, 0x7f121fcc

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const p2, 0x7f121fcd

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public isValid()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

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
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->bannerType:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->startTime:J

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-ltz v0, :cond_3

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->endTime:J

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v2, "MiniBoxNoticeInfo"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "isValid filePath is empty"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "isValid file not exists filePath="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    return v3

    .line 87
    :cond_3
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MiniBoxNoticeInfo{appId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", packageName=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->packageName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", versionCode="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->versionCode:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", appName=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", filePath=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", bannerType="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->bannerType:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", apkChannel=\'"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->apkChannel:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", title=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->title:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", jumpUrl=\'"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->jumpUrl:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", startTime="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->startTime:J

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", endTime="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->endTime:J

    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ", createTime="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->createTime:J

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, ", downloadType="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->downloadType:I

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, ", iconUrl=\'"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->iconUrl:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", notifyStatus="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->notifyStatus:I

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x7d

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method public updateMiniBoxNoticeInfo(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->versionCode:I

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->apkChannel:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->createTime:J

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->from:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->downloadType:I

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->convertToBannerType(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->bannerType:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->iconUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->iconUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->updateTipsInfo()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public updateTipsInfo()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "setTipsInfo bannerType"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniBoxNoticeInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->filePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->startTime:J

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->getNotifyStatus(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->notifyStatus:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->appName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->getTitle(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/data/MiniBoxNoticeInfo;->title:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    return-void
.end method
