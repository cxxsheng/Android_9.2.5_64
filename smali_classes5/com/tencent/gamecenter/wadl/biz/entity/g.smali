.class public Lcom/tencent/gamecenter/wadl/biz/entity/g;
.super Lcom/tencent/gamecenter/wadl/biz/entity/e;
.source "P"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field private x:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/e;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "https://speed.gamecenter.qq.com/pushgame/v1/downloadadmin"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "mqqapi://hippy/open?src_type=web&version=1&bundleName=QQGameCenterDownloadPure&url=%3Fp_collections%3D%2526adtag%253Dadtag&isAnimated=true&isStatusBarDarkFont=true&via=interruptJoint"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->e:I

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->f:Z

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->g:I

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->h:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->i:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->j:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->k:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->l:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->m:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->n:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->o:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->p:Z

    .line 39
    .line 40
    const-wide/16 v1, 0x1f4

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->q:J

    .line 43
    .line 44
    const-wide/32 v1, 0x5265c00

    .line 45
    .line 46
    .line 47
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->r:J

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->s:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->t:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->u:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->v:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->w:Z

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->x:Ljava/util/HashSet;

    .line 65
    .line 66
    const-string/jumbo p1, ""

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->A:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->B:Ljava/lang/String;

    .line 72
    .line 73
    const/16 p1, 0xa

    .line 74
    .line 75
    iput p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->C:I

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->y:Ljava/util/List;

    .line 83
    .line 84
    new-instance p1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->z:Ljava/util/HashMap;

    .line 90
    .line 91
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    const-string/jumbo v0, "Wadl_WadlCommConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v4, "autoDownloadInfo"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v3, "optParseHardCodeInfo exception"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_5

    .line 32
    .line 33
    const-string/jumbo v0, "isDelayDownload"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v0, v3

    .line 46
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->s:Z

    .line 47
    .line 48
    const-string/jumbo v0, "isAppointDownload"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v0, v3

    .line 60
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->t:Z

    .line 61
    .line 62
    const-string/jumbo v0, "isUpdateDownload"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move v0, v3

    .line 74
    :goto_3
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->u:Z

    .line 75
    .line 76
    const-string/jumbo v0, "isResApkDownload"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    move v0, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move v0, v3

    .line 88
    :goto_4
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->v:Z

    .line 89
    .line 90
    const-string/jumbo v0, "isResDefDownload"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v1, :cond_4

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    move v1, v3

    .line 101
    :goto_5
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->w:Z

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_5
    const-string/jumbo v2, "optAutoDownloadInfo autoDownloadInfo is empty"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_6
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    const-string/jumbo v0, "Wadl_WadlCommConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v4, "match_info"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v3, "optOtherInfo exception"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "match_sleep_time"

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0x1f4

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->q:J

    .line 43
    .line 44
    const-string/jumbo v3, "match_config_invalid_time"

    .line 45
    .line 46
    .line 47
    const-wide/32 v4, 0x5265c00

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->r:J

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "optOtherInfo matchSleepTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->q:J

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ",interruptCofInvalidTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->r:J

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const-string/jumbo v2, "optOtherInfo matchInfo is empty"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    const-string/jumbo v0, "Wadl_WadlCommConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v4, "float_window_info"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v3, "optParseFloatWindowInfo exception"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "title"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->A:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v3, "content"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->B:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "optParseFloatWindowInfo floatWindowTitle="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->A:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ",floatWindowContent="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->B:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const-string/jumbo v2, "optParseFloatWindowInfo floatWindowInfo is empty"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private h()V
    .locals 7

    .line 1
    const-string/jumbo v0, "Wadl_WadlCommConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v4, "hardCodeInfo"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v3, "optParseHardCodeInfo exception"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v3, "hardCodeSwitch"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, v1, :cond_0

    .line 42
    .line 43
    move v4, v1

    .line 44
    :cond_0
    const-string/jumbo v3, "maxTaskNum"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string/jumbo v5, "threadNum"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string/jumbo v5, "hard_code_sp_key"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpBool(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "task_num_sp_key"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "thread_num_sp_key"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "optParseHardCodeInfo hardCodeSwitchOn="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ",maxTaskNum="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ",maxThreadNum="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string/jumbo v2, "optParseHardCodeInfo hardCodeInfo is empty"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method private i()V
    .locals 10

    .line 1
    const-string/jumbo v0, "optParseMatchInfo exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Wadl_WadlCommConfig"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v5, "url_match_rule"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v3

    .line 27
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-eqz v3, :cond_5

    .line 32
    .line 33
    const-string/jumbo v4, "reg_list"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v4

    .line 49
    :goto_1
    if-lez v5, :cond_4

    .line 50
    .line 51
    :goto_2
    if-ge v4, v5, :cond_3

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;

    .line 58
    .line 59
    invoke-direct {v7}, Lcom/tencent/gamecenter/wadl/biz/entity/b;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "pattern"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iput-object v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v8, "path_node_num"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iput v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->c:I

    .line 79
    .line 80
    const-string/jumbo v8, "appid_index"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iput v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->d:I

    .line 88
    .line 89
    const-string/jumbo v8, "app_name_index"

    .line 90
    .line 91
    .line 92
    const/4 v9, -0x1

    .line 93
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iput v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->e:I

    .line 98
    .line 99
    const-string/jumbo v8, "split_name_char"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-object v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->b:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v8, "name_node_num"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iput v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->f:I

    .line 116
    .line 117
    const-string/jumbo v8, "channel_index"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iput v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->g:I

    .line 125
    .line 126
    const-string/jumbo v8, "pkg_name_index"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->h:I

    .line 134
    .line 135
    iget v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->d:I

    .line 136
    .line 137
    iget v9, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->c:I

    .line 138
    .line 139
    if-ge v8, v9, :cond_2

    .line 140
    .line 141
    iget v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->e:I

    .line 142
    .line 143
    if-ge v8, v9, :cond_2

    .line 144
    .line 145
    iget v8, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->g:I

    .line 146
    .line 147
    iget v9, v7, Lcom/tencent/gamecenter/wadl/biz/entity/b;->f:I

    .line 148
    .line 149
    if-ge v8, v9, :cond_2

    .line 150
    .line 151
    if-lt v6, v9, :cond_1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->y:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, "optParseMatchInfo regList size="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->y:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const-string/jumbo v3, "optParseMatchInfo regArray is empty"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catch_1
    move-exception v3

    .line 198
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    const-string/jumbo v0, "optParseMatchInfo matchRuleObject is empty"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    const-string/jumbo v0, "Wadl_WadlCommConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v4, "scheduleInfo"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v3, "optParseScheduleInfo exception"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "optParseScheduleInfo scheduleStr="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "schedule_info_sp_key"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->setStringOutAccount(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string/jumbo v2, "optParseScheduleInfo scheduleInfo is empty"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string/jumbo v3, "websso_cmds"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    const-string/jumbo v2, "Wadl_WadlCommConfig"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "optParseSsoCmdInfo exception"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->x:Ljava/util/HashSet;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_1
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->x:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-ge v4, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->x:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    const-string/jumbo v1, "Wadl_WadlCommConfig"

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "optParseSsoCmdInfo webSsoCmds size="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->x:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw v0

    .line 104
    :cond_2
    const-string/jumbo v1, "Wadl_WadlCommConfig"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "optParseSsoCmdInfo cmdArray is empty"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    return-void
.end method

.method private l()V
    .locals 10

    .line 1
    const-string/jumbo v0, "Wadl_WadlCommConfig"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string/jumbo v4, "tips_pre_info"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    const-string/jumbo v3, "optParseTipsInfo exception"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_1
    if-ge v4, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const-string/jumbo v6, "type"

    .line 47
    .line 48
    .line 49
    const/4 v7, -0x1

    .line 50
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string/jumbo v8, "content"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "optParseTipsInfo type="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ",tipsStr="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v0, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-le v6, v7, :cond_0

    .line 92
    .line 93
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_0

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->z:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string/jumbo v2, "optParseTipsInfo tipsPreInfoArray is empty"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/b;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;
    .locals 12

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v2, v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-ge v2, v4, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p3, Lcom/tencent/gamecenter/wadl/biz/entity/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    array-length v2, p2

    .line 45
    iget v4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/b;->c:I

    .line 46
    .line 47
    if-lt v2, v4, :cond_5

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    iget v4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/b;->f:I

    .line 51
    .line 52
    if-ge v2, v4, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/b;->d:I

    .line 56
    .line 57
    aget-object v7, p2, v1

    .line 58
    .line 59
    iget v1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/b;->e:I

    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    if-le v1, v3, :cond_3

    .line 66
    .line 67
    aget-object p2, p2, v1

    .line 68
    .line 69
    move-object v8, p2

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v8, v2

    .line 72
    :goto_0
    iget p2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/b;->g:I

    .line 73
    .line 74
    if-le p2, v3, :cond_4

    .line 75
    .line 76
    aget-object p2, v0, p2

    .line 77
    .line 78
    move-object v9, p2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v9, v2

    .line 81
    :goto_1
    iget p2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/b;->h:I

    .line 82
    .line 83
    aget-object v10, v0, p2

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;

    .line 86
    .line 87
    move-object v6, p2

    .line 88
    move-object v11, p1

    .line 89
    invoke-direct/range {v6 .. v11}, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput v5, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->from:I

    .line 93
    .line 94
    iput v5, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;->jumpType:I

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, "interrupt url fail, pathInfo.length="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    array-length p2, p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, ",fileInfo.length="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    array-length p2, v0

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "Wadl_WadlCommConfig"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_3
    return-object v1
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "download_mgr_url"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "https://speed.gamecenter.qq.com/pushgame/v1/downloadadmin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string/jumbo v1, "interrupt_scheme"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "mqqapi://hippy/open?src_type=web&version=1&bundleName=QQGameCenterDownloadPure&url=%3Fp_collections%3D%2526adtag%253Dadtag&isAnimated=true&isStatusBarDarkFont=true&via=interruptJoint"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "clearFileSwitch"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v2

    .line 45
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->f:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 48
    .line 49
    const-string/jumbo v3, "authDialog"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->e:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string/jumbo v3, "autoDownloadPull"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string/jumbo v4, "interruptUrlSwitch"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v1, :cond_1

    .line 77
    .line 78
    move v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v3, v2

    .line 81
    :goto_1
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->h:Z

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string/jumbo v4, "interruptRegexSwitch"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ne v3, v1, :cond_2

    .line 93
    .line 94
    move v3, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v3, v2

    .line 97
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->i:Z

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 100
    .line 101
    const-string/jumbo v4, "interruptMappingSwitch"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v3, v1, :cond_3

    .line 109
    .line 110
    move v3, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v3, v2

    .line 113
    :goto_3
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->j:Z

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string/jumbo v4, "interruptJointRegexSwitch"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ne v3, v1, :cond_4

    .line 125
    .line 126
    move v3, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move v3, v2

    .line 129
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->k:Z

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 132
    .line 133
    const-string/jumbo v4, "interruptJointSwitch"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v3, v1, :cond_5

    .line 141
    .line 142
    move v3, v1

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    move v3, v2

    .line 145
    :goto_5
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->l:Z

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 148
    .line 149
    const-string/jumbo v4, "speedLimitSwitch"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne v3, v1, :cond_6

    .line 157
    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move v3, v2

    .line 161
    :goto_6
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->m:Z

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 164
    .line 165
    const-string/jumbo v4, "tgpaProviderSwitch"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ne v3, v1, :cond_7

    .line 173
    .line 174
    move v3, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_7
    move v3, v2

    .line 177
    :goto_7
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->n:Z

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 180
    .line 181
    const-string/jumbo v4, "miniProviderSwitch"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-ne v3, v1, :cond_8

    .line 189
    .line 190
    move v3, v1

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move v3, v2

    .line 193
    :goto_8
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->o:Z

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 196
    .line 197
    const-string/jumbo v4, "reportPermissionSwitch"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v3, v1, :cond_9

    .line 205
    .line 206
    move v2, v1

    .line 207
    :cond_9
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->p:Z

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 210
    .line 211
    const-string/jumbo v3, "reportSampleRate"

    .line 212
    .line 213
    .line 214
    const/16 v4, 0xa

    .line 215
    .line 216
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iput v2, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->C:I

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, "parseSwitch downloadMgrUrl="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, ",interruptScheme="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, ",clearFileSwitchOn="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->f:Z

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, ",authDialog="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->e:I

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, ",pullAutoDownloadSwitch="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, ",interruptSwitchOn="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->h:Z

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, ",interruptRegexSwitchOn="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->i:Z

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, ",interruptMappingSwitchOn="

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->j:Z

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v3, ",interruptJointRegexSwitchOn="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->k:Z

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v3, ",interruptJointSwitchOn="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->l:Z

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v3, ",speedLimitSwitchOn="

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->m:Z

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, ",tgpaProviderSwitchOn="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->n:Z

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v3, ",miniProviderSwitchOn="

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->o:Z

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v3, ",reportPermissionSwitchOn="

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-boolean v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->p:Z

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v3, ",reportSampleRate="

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget v3, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->C:I

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string/jumbo v3, "Wadl_WadlCommConfig"

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v1, "pull_autodownload_switch_sp_key"

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpInt(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/e;->b:Lorg/json/JSONObject;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->i()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->n()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->h()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->j()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->l()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->k()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->g()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->e()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    const/4 p2, 0x1

    .line 39
    const-string/jumbo v0, "parse exception"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "Wadl_WadlCommConfig"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public b(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->z:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public c()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->x:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->y:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/gamecenter/wadl/biz/entity/b;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/g;->m(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/b;)Lcom/tencent/gamecenter/wadl/biz/entity/ApkInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :cond_1
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-object v0
.end method
