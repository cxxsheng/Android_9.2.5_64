.class public Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VasUpdate_ItemUpdateVerPtr"


# instance fields
.field public mAppVersion:Ljava/lang/String;

.field public mDstMd5:Ljava/lang/String;

.field public mFrom:Ljava/lang/String;

.field public mItemId:Ljava/lang/String;

.field public mLastRunTime:J

.field public mRunCount:I

.field public mSrcMd5:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static convertItemUpdateVerPrtToJson(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v1, "itemId"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "srcMd5"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mSrcMd5:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "dstMd5"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mDstMd5:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "from"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "nLastRunTime"

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "nRunCount"

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "appVersion"

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "VasUpdate_ItemUpdateVerPtr"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "node ItemUpdate error "

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, v3, p0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static parseJsonToItemUpdateVerPrt(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "nodeList"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    const-string/jumbo p0, "itemId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p0, "srcMd5"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mSrcMd5:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p0, "dstMd5"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mDstMd5:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p0, "from"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p0, "nLastRunTime"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iput-wide v3, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 73
    .line 74
    const-string/jumbo p0, "nRunCount"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput p0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 82
    .line 83
    const-string/jumbo p0, "appVersion"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    return-object v0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "VasUpdate_ItemUpdateVerPtr"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "node ItemUpdate error "

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v3, p0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    return-object v1
.end method


# virtual methods
.method public checkItemIsCurrentVersion()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lxx4/b;->getAppVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "checkItemIsCurrentVersion itemId = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " localVersion = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " itemVersion = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "VasUpdate_ItemUpdateVerPtr"

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v3, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    return v2

    .line 69
    :cond_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gez v0, :cond_1

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    return v0

    .line 81
    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " itemId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mLastRunTime = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " count = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " from = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
