.class public Lcom/tencent/mobileqq/vas/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/x$d;,
        Lcom/tencent/mobileqq/vas/x$f;,
        Lcom/tencent/mobileqq/vas/x$b;,
        Lcom/tencent/mobileqq/vas/x$c;,
        Lcom/tencent/mobileqq/vas/x$e;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public b:Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/x$f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/mobileqq/vas/x$b;

.field public d:Lcom/tencent/mobileqq/vas/x$b;

.field public e:Lcom/tencent/mobileqq/vas/x$e;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/x$d;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field n:J

.field public o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

.field q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/IndividualRedPacketManager;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/x$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/x$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->c:Lcom/tencent/mobileqq/vas/x$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/x$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/x$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/x$e;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/x$e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->h:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/vas/x$a;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/x$a;-><init>(Lcom/tencent/mobileqq/vas/x;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/mobileqq/vas/x$b;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "mall_entrance_switch"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/x;->k:Z

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v0, "redpacket_is_show_switch"

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/x;->j:Z

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/cache/api/collection/a;

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 101
    .line 102
    const-string/jumbo v1, "RedPacketTemplateInfo"

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x64

    .line 106
    .line 107
    invoke-direct {p2, v0, v1, v3}, Lcom/tencent/cache/api/collection/a;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/x;->b:Lcom/tencent/cache/api/collection/a;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    iput v0, p2, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 119
    .line 120
    const/16 v0, 0x1a

    .line 121
    .line 122
    iput v0, p2, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 123
    .line 124
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 125
    .line 126
    invoke-virtual {p1, p2, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 131
    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 135
    .line 136
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    return-void
.end method

.method private static A(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "IndividualRedPacketResDownloader"

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p4, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "uncompressZip DownloaderFactory.unzipResource, themeZipPath:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p2, p4, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->Z(Ljava/io/File;Ljava/io/File;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    :cond_0
    if-nez p3, :cond_1

    .line 39
    .line 40
    if-nez p4, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "uncompressZip result false"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return p4
.end method

.method private D(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "timestamp"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, ", mJsonTimestamp:"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const-string/jumbo v5, "IndividualRedPacketResDownloader"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "initAllConfigJson timestamp="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/x;->n:J

    .line 41
    .line 42
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/x;->n:J

    .line 53
    .line 54
    cmp-long v2, v0, v6

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-gtz v2, :cond_1

    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/x;->n:J

    .line 61
    .line 62
    const-string/jumbo v2, "data"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "initAllConfigJson, null == data, timestamp="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/x;->n:J

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :cond_2
    return-object p1
.end method

.method private E(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lorg/json/JSONObject;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "IndividualRedPacketResDownloader"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "updateResVersion data fail Err, return"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    const-string/jumbo v5, "templateList"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "updateResVersion templateList fail Err, return"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :cond_1
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v6, v7, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v0, v7, v5}, Lcom/tencent/mobileqq/vas/x;->l(Lorg/json/JSONObject;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/vas/x;->x(Lcom/tencent/mobileqq/vas/x$f;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v9, v7, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v9, v7, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v11, v7, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 116
    .line 117
    iget v12, v11, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 118
    .line 119
    const/16 v13, 0x13

    .line 120
    .line 121
    if-ne v12, v13, :cond_3

    .line 122
    .line 123
    new-instance v12, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "_zip"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :cond_3
    new-instance v12, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_4

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_4
    const/4 v12, 0x3

    .line 155
    new-array v13, v12, [Ljava/lang/String;

    .line 156
    .line 157
    aput-object v9, v13, v5

    .line 158
    .line 159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    aput-object v9, v13, v4

    .line 182
    .line 183
    new-instance v9, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    aput-object v8, v13, v3

    .line 206
    .line 207
    iget-object v8, v7, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 208
    .line 209
    iget-object v7, v7, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 210
    .line 211
    new-array v9, v12, [Ljava/lang/String;

    .line 212
    .line 213
    iget-object v10, v11, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v14, v11, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget v15, v11, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 218
    .line 219
    iget v11, v11, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 220
    .line 221
    invoke-static {v10, v14, v15, v11, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    aput-object v10, v9, v5

    .line 226
    .line 227
    iget-object v10, v8, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v11, v8, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget v14, v8, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 232
    .line 233
    iget v8, v8, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 234
    .line 235
    invoke-static {v10, v11, v14, v8, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    aput-object v8, v9, v4

    .line 240
    .line 241
    iget-object v8, v7, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v10, v7, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget v11, v7, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 246
    .line 247
    iget v7, v7, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 248
    .line 249
    invoke-static {v8, v10, v11, v7, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    aput-object v7, v9, v3

    .line 254
    .line 255
    move v7, v5

    .line 256
    :goto_1
    if-ge v7, v12, :cond_6

    .line 257
    .line 258
    aget-object v8, v13, v7

    .line 259
    .line 260
    aget-object v10, v9, v7

    .line 261
    .line 262
    invoke-static {v8, v10}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-nez v8, :cond_5

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_6

    .line 273
    .line 274
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v10, "updateResVersion copyFile aio file Err:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    aget-object v10, v13, v7

    .line 286
    .line 287
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, ", newPath:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    aget-object v7, v9, v7

    .line 297
    .line 298
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v2, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_7
    return v5
.end method

.method private F(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/x;->n(Lorg/json/JSONArray;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v0, "checkAndDownloadBeforeUse urllist == null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "IndividualRedPacketResDownloader"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private H(Lorg/json/JSONObject;ZLcom/tencent/mobileqq/vas/x$f;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "aioChar"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x4

    .line 16
    const-string/jumbo v6, ", isV710:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, ", id:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "IndividualRedPacketResDownloader"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    if-lt v12, v5, :cond_0

    .line 35
    .line 36
    iget-object v12, v2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 37
    .line 38
    new-instance v13, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    add-int v9, v16, v17

    .line 57
    .line 58
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    add-int v4, v16, v17

    .line 67
    .line 68
    invoke-direct {v13, v14, v15, v9, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    iput-object v13, v12, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 74
    .line 75
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, v4, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "getTemplateByJson aioChar error,name:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 122
    .line 123
    new-instance v4, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {v4, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v3, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 131
    .line 132
    iput v11, v3, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 133
    .line 134
    sget v3, Lcom/tencent/mobileqq/vas/x$f;->i:I

    .line 135
    .line 136
    iput v3, v2, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 137
    .line 138
    :goto_0
    const-string/jumbo v3, "packetChar"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-lt v4, v5, :cond_1

    .line 152
    .line 153
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 154
    .line 155
    new-instance v9, Landroid/graphics/Rect;

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->optInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->optInt(I)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    add-int/2addr v15, v12

    .line 175
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v5, 0x3

    .line 180
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optInt(I)I

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    add-int v12, v12, v17

    .line 185
    .line 186
    invoke-direct {v9, v13, v14, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 187
    .line 188
    .line 189
    iput-object v9, v4, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 190
    .line 191
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 192
    .line 193
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iput v3, v4, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "getTemplateByJson packetChar error,name:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 212
    .line 213
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 240
    .line 241
    new-instance v4, Landroid/graphics/Rect;

    .line 242
    .line 243
    invoke-direct {v4, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v3, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 247
    .line 248
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 249
    .line 250
    iput v11, v3, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 251
    .line 252
    sget v3, Lcom/tencent/mobileqq/vas/x$f;->i:I

    .line 253
    .line 254
    iput v3, v2, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 255
    .line 256
    :goto_1
    const-string/jumbo v3, "sendChar"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_2

    .line 264
    .line 265
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    const/4 v4, 0x4

    .line 270
    if-lt v3, v4, :cond_2

    .line 271
    .line 272
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 273
    .line 274
    new-instance v3, Landroid/graphics/Rect;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    add-int/2addr v4, v7

    .line 294
    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/4 v8, 0x3

    .line 299
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optInt(I)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    add-int/2addr v7, v8

    .line 304
    invoke-direct {v3, v5, v6, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 305
    .line 306
    .line 307
    iput-object v3, v1, Lcom/tencent/mobileqq/vas/x$c;->h:Landroid/graphics/Rect;

    .line 308
    .line 309
    iget-object v1, v2, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, v1, Lcom/tencent/mobileqq/vas/x$c;->g:I

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_3

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, "getTemplateByJson sendChar error,name:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v3, v2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 336
    .line 337
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v8, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_3
    :goto_2
    return-void
.end method

.method public static I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v4, "IndividualRedPacketResDownloader"

    .line 25
    .line 26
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
    const-string/jumbo v5, "uncompressZip zipFile.exists(), zipFile.length()="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getFileNumInFile(Ljava/io/File;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v1, v3

    .line 75
    :goto_0
    if-lez v1, :cond_2

    .line 76
    .line 77
    move v1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-string/jumbo v1, "uncompressZip fileNum == 0"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v1

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "uncompressZip FileUtils.uncompressZip IOException:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    move v1, v3

    .line 113
    :goto_2
    invoke-static {p0, p1, v0, v1, v3}, Lcom/tencent/mobileqq/vas/x;->A(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZZ)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move p0, v3

    .line 119
    move v1, p0

    .line 120
    :goto_3
    if-nez v1, :cond_5

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v2, v3

    .line 126
    :cond_5
    :goto_4
    return v2
.end method

.method private K(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x$b;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "special_unzip_version_key"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    const/16 v1, 0x1a

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v3, v1, v4, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "images"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/vas/x;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_1

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/x;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/x;->u(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->c:Lcom/tencent/mobileqq/vas/x$b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/vas/x$e;->e:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/mobileqq/vas/x$e;->e:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "IndividualRedPacketResDownloader"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "checkAndDownloadBeforeUse goto preCreatePersonalFontImg"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/x;->c:Lcom/tencent/mobileqq/vas/x$b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L(Lcom/tencent/mobileqq/vas/x$b;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_2
    :goto_0
    return v1
.end method

.method private e(ZLjava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/x$d;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/x;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/x;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-eq p2, p3, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->I()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/x;->G()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/x;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    :goto_1
    return-void
.end method

.method private g(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/x$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "isPreload"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v2, 0x32

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-lez v5, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v0, "preloadTotal"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v10, v3

    .line 37
    move v3, v0

    .line 38
    move v0, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v3

    .line 41
    move v3, v2

    .line 42
    :goto_0
    const-string/jumbo v1, "templateIdList"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v8, 0x2

    .line 54
    const-string/jumbo v9, "IndividualRedPacketResDownloader"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "checkAndDownloadBeforeUse ,emergencyDownload:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ", templateIdList:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    const-string/jumbo p2, "null"

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v9, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    move-object v2, p0

    .line 111
    move v5, v0

    .line 112
    move-object v7, p2

    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/x;->j(IIILorg/json/JSONArray;Ljava/util/ArrayList;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "checkAndDownloadBeforeUse finish! size = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/x;->b:Lcom/tencent/cache/api/collection/a;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/cache/api/collection/a;->h()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", preloadSize="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ", totalCanPreload="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    const-string/jumbo v0, "vipRedPacketURL"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/x;->F(Lorg/json/JSONArray;)V

    .line 176
    .line 177
    .line 178
    return-object p2
.end method

.method private h(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "IndividualRedPacketResDownloader"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "updateResVersion null == resJson waiting download"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->iRedPacketJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonName:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->iRedPacketJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, v0, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->iRedPacketJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->getJsonFromLocalFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;Z)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "updateResVersion download Err : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->iRedPacketJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;->jsonUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object p1
.end method

.method private i(ZZLjava/lang/String;Ljava/io/File;)Lorg/json/JSONObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "IndividualRedPacketResDownloader"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "initJsonBySCID ,filePath:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    move-object v4, v2

    .line 51
    :goto_0
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "initJsonBySCID null == resJson, scid="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, ", isAfterDownload:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ", isInit"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", file="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    if-eqz p4, :cond_1

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string/jumbo p1, "null"

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object v2

    .line 118
    :cond_3
    return-object v4
.end method

.method private j(IIILorg/json/JSONArray;Ljava/util/ArrayList;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lorg/json/JSONArray;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/x$d;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 p5, 0x0

    .line 2
    move v0, p5

    .line 3
    :goto_0
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/x;->b:Lcom/tencent/cache/api/collection/a;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/vas/x$f;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p5, v1, v2}, Lcom/tencent/mobileqq/vas/x;->w(ZLjava/lang/String;Lcom/tencent/mobileqq/vas/x$f;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v3

    .line 43
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_2
    return p2
.end method

.method private k(Ljava/lang/String;Lcom/tencent/mobileqq/vas/x$f;)Lcom/tencent/mobileqq/vas/x$f;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/x;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/x$f;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    return-object p2
.end method

.method private n(Lorg/json/JSONArray;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "url"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "aioTail"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/x;->g:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string/jumbo v3, "personalityMall"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/x;->f:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string/jumbo v3, "tencentPay"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/x;->h:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "checkAndDownloadBeforeUse mAioTailURL:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, ", mTencentPayURL:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, ", mPersonalityMallURL:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "IndividualRedPacketResDownloader"

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method private o(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/vas/x;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/x$f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v11, v2, v1, v0, v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "_dir2"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string/jumbo v1, "IndividualRedPacketResDownloader"

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "callBacker delete animateDir: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/util/List;

    .line 104
    .line 105
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ge v3, v2, :cond_2

    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 125
    .line 126
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 127
    .line 128
    iget v5, v5, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 129
    .line 130
    invoke-virtual {v4, v2, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "_tp"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v6, p1, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 154
    .line 155
    iget v6, v6, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "_send"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 181
    .line 182
    iget v5, v5, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 183
    .line 184
    invoke-virtual {v4, v2, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_3
    monitor-exit v0

    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    throw p1

    .line 202
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    const-string/jumbo v1, "CliOper"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "0X800612E"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "0X800612E"

    .line 217
    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    sget-object v8, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e0:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz p2, :cond_5

    .line 224
    .line 225
    const-string/jumbo p1, "1"

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const-string/jumbo p1, "0"

    .line 230
    .line 231
    .line 232
    :goto_3
    move-object v9, p1

    .line 233
    const-string/jumbo v10, "1"

    .line 234
    .line 235
    .line 236
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private r(Ljava/lang/String;ZILcom/tencent/mobileqq/vas/x$e;I)V
    .locals 0

    .line 1
    iput p3, p4, Lcom/tencent/mobileqq/vas/x$e;->e:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/io/File;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-static {p3, p3, p5, p4, p4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/tencent/mobileqq/vas/x;->q(ZZLjava/lang/String;Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private s(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_DELIST_RED_PACKAGE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "pddata/vas/redpacket/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "iRedPacket_v3.char300.json"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const-wide/16 v3, 0x10

    .line 53
    .line 54
    const-string/jumbo v5, "iRedPacket_v3.char300.json"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 59
    .line 60
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/x;->q(ZZLjava/lang/String;Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private u(Ljava/lang/String;I)Z
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    move v7, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v2

    .line 12
    :goto_0
    if-eqz v7, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, -0x1

    .line 17
    :goto_1
    const-string/jumbo v4, "iRedPacket_v3.json"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v6, v0, v2}, Lcom/tencent/mobileqq/vas/x;->p(ZZ)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    const-string/jumbo v0, "iRedPacket_v3.char300.json"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v8, "1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "0"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-direct {v6, v1, v7}, Lcom/tencent/mobileqq/vas/x;->s(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v10, v6, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    const-string/jumbo v11, "CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, "0X800612D"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, "0X800612D"

    .line 64
    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    sget-object v18, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e0:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    move-object/from16 v19, v8

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object/from16 v19, v9

    .line 78
    .line 79
    :goto_2
    const-string/jumbo v20, "1"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v21, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const-string/jumbo v0, "iRedPacket_v3.font.zip"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v4, v6, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 99
    .line 100
    const/16 v5, 0x15

    .line 101
    .line 102
    move-object/from16 v0, p0

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    move v2, v7

    .line 107
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/x;->r(Ljava/lang/String;ZILcom/tencent/mobileqq/vas/x$e;I)V

    .line 108
    .line 109
    .line 110
    iget-object v10, v6, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-string/jumbo v11, "CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, "0X800612C"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "0X800612C"

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    sget-object v18, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e0:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    move-object/from16 v19, v8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object/from16 v19, v9

    .line 139
    .line 140
    :goto_3
    const-string/jumbo v20, "1"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v21, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const-string/jumbo v0, "iRedPacket_v3.specialChar.zip"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v4, v6, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 160
    .line 161
    const/16 v5, 0x19

    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    move v2, v7

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/x;->r(Ljava/lang/String;ZILcom/tencent/mobileqq/vas/x$e;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    const-string/jumbo v0, "luckyMoney.item."

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-direct {v6, v1, v7}, Lcom/tencent/mobileqq/vas/x;->o(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_4
    return v7
.end method

.method private v(Lorg/json/JSONObject;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "time"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long/2addr v0, v4

    .line 37
    const-wide/32 v4, 0xa4cb800

    .line 38
    .line 39
    .line 40
    cmp-long p2, v0, v4

    .line 41
    .line 42
    if-gez p2, :cond_0

    .line 43
    .line 44
    move p2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p2, v2

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v4, "androidShowSwitch"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v3, :cond_2

    .line 71
    .line 72
    move v4, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v4, v2

    .line 75
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/vas/x;->j:Z

    .line 76
    .line 77
    :cond_3
    const-string/jumbo v4, "androidEntrySwitch"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ne p1, v3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v3, v2

    .line 94
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/vas/x;->k:Z

    .line 95
    .line 96
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/x;->j:Z

    .line 97
    .line 98
    const-string/jumbo v3, "redpacket_is_show_switch"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const-string/jumbo v5, "mall_entrance_switch"

    .line 106
    .line 107
    .line 108
    if-ne p1, v4, :cond_6

    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/x;->k:Z

    .line 111
    .line 112
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eq p1, v0, :cond_7

    .line 117
    .line 118
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/x;->j:Z

    .line 119
    .line 120
    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/x;->k:Z

    .line 124
    .line 125
    invoke-interface {v1, v5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 129
    .line 130
    .line 131
    :cond_7
    return p2
.end method

.method private w(ZLjava/lang/String;Lcom/tencent/mobileqq/vas/x$f;)Z
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vas/x;->k(Ljava/lang/String;Lcom/tencent/mobileqq/vas/x$f;)Lcom/tencent/mobileqq/vas/x$f;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    iget-object v0, p3, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p3, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p3, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/x;->z(Lcom/tencent/mobileqq/vas/x$e;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 60
    .line 61
    iget-object v4, p3, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 62
    .line 63
    iget v4, v4, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 64
    .line 65
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "_tp"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p3, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 89
    .line 90
    iget v5, v5, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "_send"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v4, p3, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 116
    .line 117
    iget v4, v4, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 118
    .line 119
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->K(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/x;->l:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const-wide/16 v1, 0x10

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const-string/jumbo v5, "isInDownloadArr"

    .line 135
    .line 136
    .line 137
    move-object v0, p0

    .line 138
    move-object v3, p2

    .line 139
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    :goto_2
    return p1
.end method

.method private x(Lcom/tencent/mobileqq/vas/x$f;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v2, v3, v3, v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    return v3

    .line 38
    :cond_2
    :goto_0
    return v0
.end method

.method private y(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    array-length p1, p1

    .line 50
    if-lez p1, :cond_0

    .line 51
    .line 52
    array-length p1, p2

    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    array-length p1, p3

    .line 56
    if-lez p1, :cond_0

    .line 57
    .line 58
    const/4 p4, 0x1

    .line 59
    :cond_0
    return p4
.end method

.method public static z(Lcom/tencent/mobileqq/vas/x$e;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 14
    .line 15
    invoke-static {v2, v3, v1, p0, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v1

    .line 33
    :goto_0
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_2
    :goto_1
    return v0
.end method


# virtual methods
.method public B(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/x$f;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v1, v0, v0, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/vas/x;->l(Lorg/json/JSONObject;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/x;->b:Lcom/tencent/cache/api/collection/a;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3, p1}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "loadPacketJson ,filePath:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "IndividualRedPacketResDownloader"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v1
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->removeCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/x;->b:Lcom/tencent/cache/api/collection/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/cache/api/collection/a;->d()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 30
    .line 31
    return-void
.end method

.method declared-synchronized G()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_DELIST_RED_PACKAGE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/vas/x$d;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/x;->G()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/x$d;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/x;->G()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 81
    .line 82
    .line 83
    iget-wide v2, v0, Lcom/tencent/mobileqq/vas/x$d;->a:J

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x$d;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v4, "silent_download.redbag"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    :try_start_4
    const-string/jumbo v1, "IndividualRedPacketResDownloader"

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "preDownload, err="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_0
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :cond_4
    :goto_1
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit p0

    .line 130
    throw v0
.end method

.method public J()V
    .locals 10

    .line 1
    const-string/jumbo v0, "IndividualRedPacketResDownloader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "res_version_has_updated"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/x;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-static {v6}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "10029_0"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/io/File;

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static {v7, v7, v6, v4, v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "RedPacket/templateAIO"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/io/File;

    .line 114
    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, "RedPacket/templateTENPAY"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljava/io/File;

    .line 141
    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "RedPacket/templateSEND"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v3, v5, v7, v4}, Lcom/tencent/mobileqq/vas/x;->y(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/4 v8, 0x1

    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v3, v1, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    sget-object v9, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->iRedPacketJSONTask:Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;

    .line 195
    .line 196
    invoke-static {v6, v9, v4}, Lcom/tencent/mobileqq/vas/ClubContentJsonTask;->getJsonFromLocalFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/vas/ClubContentJsonTask$TaskInfo;Z)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vas/x;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_4
    if-nez v4, :cond_5

    .line 207
    .line 208
    const-string/jumbo v1, "updateResVersion fail Err, return"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    invoke-direct {p0, v3, v5, v7, v4}, Lcom/tencent/mobileqq/vas/x;->E(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lorg/json/JSONObject;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v4, v1, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :catchall_0
    move-exception v1

    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "updateResVersion TODO v7.10 updateErr:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_0
    return-void
.end method

.method public c(Ljava/io/File;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    move-object p2, v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "initJsonBySCID ,filePath:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "IndividualRedPacketResDownloader"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-object p2
.end method

.method public declared-synchronized f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p4, :cond_4

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long p4, v1, p1

    .line 10
    .line 11
    if-eqz p4, :cond_4

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string/jumbo p4, "iRedPacket_v3.specialChar.zip"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    const/16 p4, 0xb

    .line 33
    .line 34
    invoke-static {v1, v1, p4, v2, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    :goto_0
    move-object v3, p3

    .line 39
    move-object v4, p4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 p4, 0x18

    .line 42
    .line 43
    invoke-static {p3, v1, p4, v2, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const-string/jumbo v4, "IndividualRedPacketResDownloader"

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "downloadResIfNotExsit, id: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, " exists: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz p4, :cond_3

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {p3, v1, v2, v2, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "luckyMoney.item."

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    goto :goto_0

    .line 123
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 127
    .line 128
    move-wide v1, p1

    .line 129
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "individualRed"

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    return-void

    .line 148
    :cond_4
    :goto_2
    :try_start_1
    const-string/jumbo p4, "IndividualRedPacketResDownloader"

    .line 149
    .line 150
    .line 151
    new-instance p5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "downloadResIfNotExsit err filePath, bid="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, ",id:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    monitor-exit p0

    .line 185
    throw p1
.end method

.method l(Lorg/json/JSONObject;Z)Lcom/tencent/mobileqq/vas/x$f;
    .locals 10

    .line 1
    const-string/jumbo v0, ", isV710:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IndividualRedPacketResDownloader"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    const/4 v3, 0x2

    .line 12
    :try_start_0
    const-string/jumbo v4, "id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/vas/x$f;

    .line 27
    .line 28
    invoke-direct {v5}, Lcom/tencent/mobileqq/vas/x$f;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/tencent/mobileqq/vas/x$c;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/x$c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v6, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 37
    .line 38
    iput v3, v6, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 39
    .line 40
    new-instance v6, Lcom/tencent/mobileqq/vas/x$c;

    .line 41
    .line 42
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/x$c;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    iput v7, v6, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 49
    .line 50
    new-instance v6, Lcom/tencent/mobileqq/vas/x$c;

    .line 51
    .line 52
    invoke-direct {v6}, Lcom/tencent/mobileqq/vas/x$c;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v6, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 56
    .line 57
    const/16 v7, 0xe

    .line 58
    .line 59
    iput v7, v6, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 60
    .line 61
    iput-object v4, v5, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 64
    .line 65
    iput-object v4, v7, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 68
    .line 69
    iput-object v4, v8, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, v6, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v7, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 83
    .line 84
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 85
    .line 86
    iget-object v7, v6, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v7, v4, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v6, v4, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v4, "customWord"

    .line 97
    .line 98
    .line 99
    sget v6, Lcom/tencent/mobileqq/vas/x$f;->i:I

    .line 100
    .line 101
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, v5, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 106
    .line 107
    const-string/jumbo v4, "fontTypeId"

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v5, Lcom/tencent/mobileqq/vas/x$f;->g:I

    .line 116
    .line 117
    const-string/jumbo v4, "version"

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput v4, v5, Lcom/tencent/mobileqq/vas/x$f;->f:I

    .line 126
    .line 127
    iget-object v7, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 128
    .line 129
    iput v4, v7, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 130
    .line 131
    iget-object v7, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 132
    .line 133
    iput v4, v7, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 134
    .line 135
    iget-object v7, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 136
    .line 137
    iput v4, v7, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 138
    .line 139
    iget v4, v5, Lcom/tencent/mobileqq/vas/x$f;->e:I

    .line 140
    .line 141
    sget v7, Lcom/tencent/mobileqq/vas/x$f;->h:I

    .line 142
    .line 143
    if-ne v4, v7, :cond_2

    .line 144
    .line 145
    invoke-direct {p0, p1, p2, v5}, Lcom/tencent/mobileqq/vas/x;->H(Lorg/json/JSONObject;ZLcom/tencent/mobileqq/vas/x$f;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const-string/jumbo v4, "aioPngZip"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_4

    .line 161
    .line 162
    const-string/jumbo v7, "http"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-ltz v7, :cond_4

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_3

    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "getTemplateByJson aioPngZip ,name="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v8, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 189
    .line 190
    iget-object v8, v8, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v8, ", id:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v8, v5, Lcom/tencent/mobileqq/vas/x$f;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v8, ", url:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v1, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    new-instance v7, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 229
    .line 230
    invoke-direct {v7}, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "interval"

    .line 234
    .line 235
    .line 236
    const/16 v9, 0x64

    .line 237
    .line 238
    invoke-virtual {p1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    iput v8, v7, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;->c:I

    .line 243
    .line 244
    const-string/jumbo v8, "flameCount"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iput v6, v7, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;->b:I

    .line 252
    .line 253
    iget-object v6, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 254
    .line 255
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/x$c;->i:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;

    .line 256
    .line 257
    iput-object v4, v6, Lcom/tencent/mobileqq/vas/x$c;->j:Ljava/lang/String;

    .line 258
    .line 259
    const/16 v4, 0x13

    .line 260
    .line 261
    iput v4, v6, Lcom/tencent/mobileqq/vas/x$e;->f:I

    .line 262
    .line 263
    :cond_4
    :goto_0
    iget-object v4, v5, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 264
    .line 265
    iget-object v6, v4, Lcom/tencent/mobileqq/vas/x$c;->i:Lcom/tencent/mobileqq/qwallet/hb/aio/elem/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    const-string/jumbo v7, ""

    .line 268
    .line 269
    .line 270
    if-nez v6, :cond_5

    .line 271
    .line 272
    :try_start_1
    const-string/jumbo v6, "aioImgUrl"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    goto :goto_1

    .line 280
    :cond_5
    iget-object v6, v4, Lcom/tencent/mobileqq/vas/x$c;->j:Ljava/lang/String;

    .line 281
    .line 282
    :goto_1
    iput-object v6, v4, Lcom/tencent/mobileqq/vas/x$e;->c:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v4, v5, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 285
    .line 286
    const-string/jumbo v6, "redEnvelopeImgUrl"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iput-object v6, v4, Lcom/tencent/mobileqq/vas/x$e;->c:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v4, v5, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 296
    .line 297
    const-string/jumbo v6, "sendImgUrl"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v4, Lcom/tencent/mobileqq/vas/x$e;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    .line 306
    return-object v5

    .line 307
    :catchall_0
    move-exception p1

    .line 308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v5, "getTemplateByJson Err:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v2
.end method

.method public m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->b:Lcom/tencent/cache/api/collection/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/x$f;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p2, v0, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, v0, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, v0, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/x;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/x$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    return-object v0
.end method

.method public declared-synchronized p(ZZ)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_DELIST_RED_PACKAGE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "pddata/vas/redpacket/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "iRedPacket_v3.json"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-wide/16 v6, 0x10

    .line 63
    .line 64
    const-string/jumbo v8, "iRedPacket_v3.json"

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    move v10, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v10, v1

    .line 72
    :goto_0
    iget-object v11, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 73
    .line 74
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v0, v3

    .line 80
    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/vas/x;->c(Ljava/io/File;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v4, 0x2

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const-string/jumbo v0, "IndividualRedPacketResDownloader"

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "initAllConfigJson null == resJson,isAfterDownload:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ", isInit"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/x;->D(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :cond_4
    :try_start_2
    const-string/jumbo p2, "activityInfo"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object p2, v3

    .line 151
    :goto_2
    if-eqz p2, :cond_6

    .line 152
    .line 153
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/vas/x;->v(Lorg/json/JSONObject;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const-string/jumbo p2, "IndividualRedPacketResDownloader"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "checkAndDownloadBeforeUse ,activityInfoObj0 == null"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/vas/x;->g(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/x;->e(ZLjava/util/ArrayList;I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/x;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catch_0
    move-exception p1

    .line 185
    :try_start_3
    const-string/jumbo p2, "IndividualRedPacketResDownloader"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "checkAndDownloadBeforeUse parse Json config error: "

    .line 189
    .line 190
    .line 191
    invoke-static {p2, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception p1

    .line 196
    const-string/jumbo p2, "IndividualRedPacketResDownloader"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, "checkAndDownloadBeforeUse parse Json config JSONException: "

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    .line 204
    .line 205
    :goto_4
    monitor-exit p0

    .line 206
    return-void

    .line 207
    :cond_7
    :goto_5
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    monitor-exit p0

    .line 211
    throw p1
.end method

.method q(ZZLjava/lang/String;Ljava/io/File;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/x;->i(ZZLjava/lang/String;Ljava/io/File;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p2, 0x2

    .line 19
    :try_start_0
    const-string/jumbo v0, "iRedPacket_v3.char300.json"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string/jumbo v0, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->c:Lcom/tencent/mobileqq/vas/x$b;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/x$b;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->c:Lcom/tencent/mobileqq/vas/x$b;

    .line 68
    .line 69
    iput p2, v0, Lcom/tencent/mobileqq/vas/x$e;->e:I

    .line 70
    .line 71
    :cond_3
    const-string/jumbo v0, "iRedPacket_v3.font.zip"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const-string/jumbo v1, "version"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "id"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v0, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 98
    .line 99
    const-string/jumbo v4, "name"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v0, Lcom/tencent/mobileqq/vas/x$e;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iput v4, v0, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->e:Lcom/tencent/mobileqq/vas/x$e;

    .line 117
    .line 118
    iput p2, v0, Lcom/tencent/mobileqq/vas/x$e;->e:I

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->p:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const-string/jumbo v0, "iRedPacket_v3.specialChar.zip"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 137
    .line 138
    const-string/jumbo v0, "0"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p3, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p3, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 154
    .line 155
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 156
    .line 157
    iput p2, p3, Lcom/tencent/mobileqq/vas/x$e;->e:I

    .line 158
    .line 159
    const-string/jumbo v0, "char"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p3, Lcom/tencent/mobileqq/vas/x$b;->h:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 169
    .line 170
    new-instance p3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x$b;->h:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iput-object p3, p1, Lcom/tencent/mobileqq/vas/x$b;->g:Ljava/lang/String;

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 197
    .line 198
    iget-object p3, p3, Lcom/tencent/mobileqq/vas/x$e;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/x;->d:Lcom/tencent/mobileqq/vas/x$b;

    .line 204
    .line 205
    iget p3, p3, Lcom/tencent/mobileqq/vas/x$e;->d:I

    .line 206
    .line 207
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/vas/x;->K(Ljava/io/File;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/x;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catchall_0
    move-exception p1

    .line 222
    const-string/jumbo p3, "IndividualRedPacketResDownloader"

    .line 223
    .line 224
    .line 225
    const-string/jumbo p4, "initJsonBySCID parse Json config JSONException: "

    .line 226
    .line 227
    .line 228
    invoke-static {p3, p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_1
    return-void
.end method

.method public t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/x;->p(ZZ)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_DELIST_RED_PACKAGE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, v3, v2, v0, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-wide/16 v5, 0x10

    .line 29
    .line 30
    const-string/jumbo v7, "iRedPacket_v3.font.zip"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 35
    .line 36
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    const/16 v4, 0x15

    .line 45
    .line 46
    invoke-static {v3, v3, v4, v0, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "iRedPacket_v3.font.zip"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v4, v2}, Lcom/tencent/mobileqq/vas/x;->q(ZZLjava/lang/String;Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/16 v2, 0x19

    .line 60
    .line 61
    invoke-static {v3, v3, v2, v0, v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-wide/16 v5, 0x10

    .line 68
    .line 69
    const-string/jumbo v7, "iRedPacket_v3.specialChar.zip"

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 74
    .line 75
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "iRedPacket_v3.specialChar.zip"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/mobileqq/vas/x;->q(ZZLjava/lang/String;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "pddata/vas/redpacket/"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "iRedPacket_v3.char300.json"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/x;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-string/jumbo v7, "iRedPacket_v3.char300.json"

    .line 125
    .line 126
    .line 127
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/x;->q:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 128
    .line 129
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getFileFromLocal(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/mobileqq/vas/x;->q(ZZLjava/lang/String;Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method
