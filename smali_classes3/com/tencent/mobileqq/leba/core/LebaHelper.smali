.class public Lcom/tencent/mobileqq/leba/core/LebaHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/core/LebaHelper$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lmqq/app/AppRuntime;

.field final b:[B

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;",
            ">;"
        }
    .end annotation
.end field

.field e:Z

.field f:I

.field g:Z

.field h:I

.field public i:Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;

.field public j:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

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
    const/4 v0, 0x0

    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->b:[B

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->e:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->f:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->g:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->h:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->j:Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->c:Ljava/util/List;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method

.method private D()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v0, :cond_1

    .line 15
    .line 16
    move v5, v3

    .line 17
    :goto_1
    if-ge v5, v0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    aget v7, v1, v4

    .line 22
    .line 23
    aget v8, v2, v4

    .line 24
    .line 25
    invoke-static {v6, v3, v7, v8}, Lcom/tencent/mobileqq/leba/core/g;->B(Lmqq/app/AppRuntime;III)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method private E(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/leba/core/LebaHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 10
    :goto_1
    return p0
.end method

.method public static d()Lcom/tencent/mobileqq/leba/core/LebaHelper$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xfc1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xfc2

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, v1}, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;-><init>(ZII)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/f;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/f;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v3, v1, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;-><init>(ZII)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method private h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "lebaplugin_clear_local"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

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
    sget-object v1, Lcom/tencent/mobileqq/leba/utils/LebaMmkvUtils;->a:Lcom/tencent/mobileqq/leba/utils/LebaMmkvUtils;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/leba/utils/LebaMmkvUtils;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const-string/jumbo v2, "clearLocalDBPlugin.local plugin."

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "Leba.Helper"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getAll(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    move v5, v2

    .line 82
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ge v5, v6, :cond_3

    .line 87
    .line 88
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    iget-byte v7, v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cDataType:B

    .line 97
    .line 98
    if-ne v7, v3, :cond_2

    .line 99
    .line 100
    iget-wide v6, v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 101
    .line 102
    invoke-static {v1, v6, v7}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->remove(Lcom/tencent/mobileqq/persistence/EntityManager;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_3

    .line 114
    :catch_0
    move-exception v3

    .line 115
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/leba/utils/LebaMmkvUtils;->a:Lcom/tencent/mobileqq/leba/utils/LebaMmkvUtils;

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/leba/utils/LebaMmkvUtils;->h(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_4
    :goto_4
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;)Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;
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
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    iput-wide v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_1
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->state:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_2
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v1, v3

    .line 86
    :goto_3
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strPkgName:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v1, v3

    .line 104
    :goto_4
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move-object v1, v3

    .line 122
    :goto_5
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-short v1, v1

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    const/4 v1, -0x1

    .line 141
    :goto_6
    iput-short v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSubType:S

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    move-object v1, v3

    .line 159
    :goto_7
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->can_change_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->can_change_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    goto :goto_8

    .line 176
    :cond_9
    const/4 v1, 0x1

    .line 177
    :goto_8
    iput v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cCanChangeState:I

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_9

    .line 194
    :cond_a
    move-object v1, v3

    .line 195
    :goto_9
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->resConf:Ljava/lang/String;

    .line 196
    .line 197
    iput-byte v2, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cDataType:B

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->simple_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->simple_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    :cond_b
    iput v2, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->showInSimpleMode:I

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->grid_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->grid_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_c
    iput-object v3, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGridIconUrl:Ljava/lang/String;

    .line 230
    .line 231
    iget-wide v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 232
    .line 233
    iput-wide v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->tianshuId:J

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_d

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "plugin config xml:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;->res_conf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string/jumbo v1, "ConfigManager"

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    return-object v0
.end method

.method private q(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    const/4 p2, 0x0

    .line 43
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge p2, v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 58
    .line 59
    invoke-static {v1, v0, v0}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    monitor-exit p1

    .line 66
    :cond_3
    return-void

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p2
.end method

.method public static s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private w(Ljava/util/List;II)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "loadServerPlugins"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Leba.Helper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/leba/utils/f;->c(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    invoke-static {v3, p2, p3}, Lcom/tencent/mobileqq/leba/core/g;->k(Lmqq/app/AppRuntime;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/core/g;->j(Lmqq/app/AppRuntime;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/core/g;->b(Ljava/util/List;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "loadServerPlugins, groupMap is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 50
    .line 51
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getAll(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v5, 0x1

    .line 79
    sub-int/2addr v2, v5

    .line 80
    :goto_1
    if-ltz v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 87
    .line 88
    iget-wide v7, v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/tencent/mobileqq/leba/entity/d;

    .line 99
    .line 100
    if-nez v7, :cond_3

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "loadServerPlugins remove: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v1, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "loadServerPlugins add: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const/4 v9, 0x4

    .line 146
    invoke-static {v1, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v8, v7, Lcom/tencent/mobileqq/leba/entity/d;->b:I

    .line 150
    .line 151
    add-int/2addr v8, v5

    .line 152
    iput v8, v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->groupId:I

    .line 153
    .line 154
    invoke-static {v7}, Lcom/tencent/mobileqq/leba/core/g;->i(Lcom/tencent/mobileqq/leba/entity/d;)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iput v7, v6, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sPriority:I

    .line 159
    .line 160
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 166
    .line 167
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/leba/core/g;->n(Lmqq/app/AppRuntime;II)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 186
    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    :try_start_0
    iget-wide v2, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 191
    .line 192
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->resConf:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_0
    move-exception v2

    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v6, "loadServerPlugins exception! current resConf: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->resConf:Ljava/lang/String;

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
    invoke-static {v1, v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    :cond_7
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->e:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method


# virtual methods
.method public A(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->x()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->g:Z

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public B(ZILjava/util/List;Ljava/util/List;IIII)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/16 v3, 0x9

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v3, v2

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v3, p1

    .line 66
    .line 67
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v2, "printPluginConfig onGetPluginConfig, isSucc= "

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ",layoutSeq="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ",layoutType="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ",pluginType="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, ",mode="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, ",style="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "Leba.Helper"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p5, "printPluginConfig groupList= "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p5, "null"

    .line 149
    .line 150
    .line 151
    if-nez p3, :cond_1

    .line 152
    .line 153
    move-object p6, p5

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result p6

    .line 159
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p6

    .line 163
    :goto_0
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-eqz p3, :cond_3

    .line 174
    .line 175
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_3

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/tencent/mobileqq/leba/entity/d;

    .line 190
    .line 191
    if-eqz p3, :cond_2

    .line 192
    .line 193
    new-instance p6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p7, "printPluginConfig groupInfo: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    const-string/jumbo p3, "printPluginConfig groupInfo is null"

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p3, "printPluginConfig resultInfos= "

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    if-nez p4, :cond_4

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    :goto_2
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-eqz p4, :cond_6

    .line 255
    .line 256
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-eqz p3, :cond_6

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    check-cast p3, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 271
    .line 272
    if-eqz p3, :cond_5

    .line 273
    .line 274
    new-instance p4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo p5, "printPluginConfig resultInfo: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    const-string/jumbo p3, "printPluginConfig resultInfo null"

    .line 297
    .line 298
    .line 299
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_6
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public F(ILjava/util/List;IIII)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/d;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    sget-object v7, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/16 v9, 0x16

    .line 21
    .line 22
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    const/4 v10, 0x7

    .line 29
    new-array v10, v10, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    aput-object v0, v10, v11

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v10, v8

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v2, v10, v1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v10, v1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v10, v1

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v10, v1

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v10, v1

    .line 70
    .line 71
    invoke-interface {v7, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-static/range {p5 .. p6}, Lcom/tencent/mobileqq/leba/utils/f;->c(II)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const-string/jumbo v9, ", style="

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ", mode="

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ", layoutType="

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, " , groupListSize="

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, ", seq="

    .line 92
    .line 93
    .line 94
    const-string/jumbo v15, "saveLebaGroupInfo, localSeq="

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, "Leba.Helper"

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    const-class v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 103
    .line 104
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 109
    .line 110
    const-string/jumbo v4, "leba_save_group_info_fix"

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v4, v8}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v7, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 118
    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-static {v7, v5, v6}, Lcom/tencent/mobileqq/leba/core/g;->m(Lmqq/app/AppRuntime;II)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-static {v7}, Lcom/tencent/mobileqq/leba/core/g;->l(Lmqq/app/AppRuntime;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    const/4 v13, -0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    :goto_1
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, ", fixSwitch= "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const/4 v8, 0x1

    .line 193
    invoke-static {v12, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-lez v1, :cond_5

    .line 197
    .line 198
    if-eq v1, v7, :cond_5

    .line 199
    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    iget-object v4, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 203
    .line 204
    invoke-static {v4, v1, v5, v6}, Lcom/tencent/mobileqq/leba/core/g;->B(Lmqq/app/AppRuntime;III)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 208
    .line 209
    invoke-static {v1, v2, v5, v6}, Lcom/tencent/mobileqq/leba/core/g;->z(Lmqq/app/AppRuntime;Ljava/util/List;II)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 213
    .line 214
    move/from16 v4, p4

    .line 215
    .line 216
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/leba/core/g;->C(Lmqq/app/AppRuntime;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 221
    .line 222
    invoke-static {v7}, Lcom/tencent/mobileqq/leba/core/g;->l(Lmqq/app/AppRuntime;)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    if-nez v2, :cond_4

    .line 247
    .line 248
    const/4 v13, -0x1

    .line 249
    goto :goto_2

    .line 250
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    :goto_2
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 v6, 0x1

    .line 280
    invoke-static {v12, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    if-lez v1, :cond_5

    .line 284
    .line 285
    if-eq v1, v7, :cond_5

    .line 286
    .line 287
    if-eqz v2, :cond_5

    .line 288
    .line 289
    iget-object v5, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 290
    .line 291
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/leba/core/g;->A(Lmqq/app/AppRuntime;I)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 295
    .line 296
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/leba/core/g;->y(Lmqq/app/AppRuntime;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 300
    .line 301
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/leba/core/g;->C(Lmqq/app/AppRuntime;II)V

    .line 302
    .line 303
    .line 304
    :cond_5
    :goto_3
    return-void
.end method

.method public G(Lorg/json/JSONObject;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/leba/core/g;->D(Lmqq/app/AppRuntime;Lorg/json/JSONObject;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->r(Lmqq/app/AppRuntime;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "Leba.Helper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "checkModelAndRefresh getAllPluginList"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper$3;-><init>(Lcom/tencent/mobileqq/leba/core/LebaHelper;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xa0

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->e:Z

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->f:I

    .line 25
    .line 26
    if-ge v0, v1, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->e:Z

    .line 29
    .line 30
    add-int/2addr v0, v3

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->f:I

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->g:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->h:I

    .line 41
    .line 42
    if-ge v4, v1, :cond_2

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->g:Z

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    iput v4, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->h:I

    .line 48
    .line 49
    move v0, v3

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "Leba.Helper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "checkModelAndRefresh getAllPluginList"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$2;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper$2;-><init>(Lcom/tencent/mobileqq/leba/core/LebaHelper;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->b:[B

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->c:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "getLebaPluginInfoReq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Leba.Helper"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/g;->r(Lmqq/app/AppRuntime;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "getLebaPluginInfoReq \uff0cisAppUpgrade"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/leba/core/g;->A(Lmqq/app/AppRuntime;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->D()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/g;->G(Lmqq/app/AppRuntime;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->r(Lmqq/app/AppRuntime;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->i:Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v5}, Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;->isLocaleUpdatedByUser()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    move v5, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v5, v4

    .line 78
    :goto_0
    if-nez v5, :cond_3

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    :cond_3
    const-string/jumbo v0, "getLebaPluginInfoReq \uff0cisLocaleUpdated"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/leba/core/g;->A(Lmqq/app/AppRuntime;I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 94
    .line 95
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :try_start_0
    const-class v5, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v5

    .line 113
    :try_start_1
    const-string/jumbo v6, "getLebaPluginInfoReq exception"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/g;->l(Lmqq/app/AppRuntime;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 129
    .line 130
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getAll(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    move v6, v4

    .line 150
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ge v6, v7, :cond_7

    .line 155
    .line 156
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    iget-byte v8, v7, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cDataType:B

    .line 165
    .line 166
    if-nez v8, :cond_6

    .line 167
    .line 168
    new-instance v8, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 169
    .line 170
    invoke-direct {v8}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;-><init>()V

    .line 171
    .line 172
    .line 173
    if-gtz v0, :cond_5

    .line 174
    .line 175
    move v9, v4

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    iget v9, v7, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 178
    .line 179
    :goto_4
    iput v9, v8, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 180
    .line 181
    iget-wide v9, v7, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 182
    .line 183
    iput-wide v9, v8, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 184
    .line 185
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v9, ""

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 225
    .line 226
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/leba/core/g;->A(Lmqq/app/AppRuntime;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move v4, v0

    .line 231
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, "getLebaPluginInfoReq, layoutSeq="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, ", lebaPluginInfos.size"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v6, ", tempLebaList.size()="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-nez v3, :cond_9

    .line 271
    .line 272
    const-string/jumbo v3, "null"

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->m(ILjava/util/List;)Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :catchall_1
    move-exception v1

    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 303
    .line 304
    .line 305
    :cond_b
    throw v1
.end method

.method public l(II)Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;
    .locals 17
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v8, v6

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v8, v5

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v8, v4

    .line 38
    .line 39
    invoke-interface {v0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    const-string/jumbo v0, "getLebaPluginInfoReq"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "Leba.Helper"

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/leba/utils/f;->c(II)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/g;->r(Lmqq/app/AppRuntime;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "getLebaPluginInfoReq \uff0cisAppUpgrade"

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->D()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/g;->G(Lmqq/app/AppRuntime;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->i:Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;->isLocaleUpdatedByUser()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    move v0, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move v0, v6

    .line 98
    :goto_0
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const-string/jumbo v0, "getLebaPluginInfoReq \uff0cisLocaleUpdated"

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/leba/core/g;->A(Lmqq/app/AppRuntime;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->D()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 115
    .line 116
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 125
    .line 126
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :try_start_1
    const-string/jumbo v9, "getLebaPluginInfoReq exception"

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v5, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    if-eqz v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 147
    .line 148
    .line 149
    :cond_4
    throw v0

    .line 150
    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 151
    .line 152
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/leba/core/g;->m(Lmqq/app/AppRuntime;II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v8, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 157
    .line 158
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v8}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getAll(Lcom/tencent/mobileqq/persistence/EntityManager;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-instance v9, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v10, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 176
    .line 177
    invoke-static {v10, v2, v3}, Lcom/tencent/mobileqq/leba/core/g;->k(Lmqq/app/AppRuntime;II)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10}, Lcom/tencent/mobileqq/leba/core/g;->b(Ljava/util/List;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-object v11, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 186
    .line 187
    invoke-static {v11, v2, v3}, Lcom/tencent/mobileqq/leba/core/g;->n(Lmqq/app/AppRuntime;II)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    if-eqz v8, :cond_a

    .line 192
    .line 193
    if-eqz v10, :cond_a

    .line 194
    .line 195
    move v12, v6

    .line 196
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-ge v12, v13, :cond_a

    .line 201
    .line 202
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 207
    .line 208
    if-eqz v13, :cond_8

    .line 209
    .line 210
    iget-byte v14, v13, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cDataType:B

    .line 211
    .line 212
    if-nez v14, :cond_8

    .line 213
    .line 214
    iget-wide v14, v13, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 215
    .line 216
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-interface {v10, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_8

    .line 225
    .line 226
    new-instance v14, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 227
    .line 228
    invoke-direct {v14}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;-><init>()V

    .line 229
    .line 230
    .line 231
    if-gtz v0, :cond_6

    .line 232
    .line 233
    move v15, v6

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    iget v15, v13, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 236
    .line 237
    :goto_4
    iput v15, v14, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 238
    .line 239
    iget-wide v5, v13, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 240
    .line 241
    iput-wide v5, v14, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 242
    .line 243
    iget-wide v5, v13, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 244
    .line 245
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_7

    .line 254
    .line 255
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v6, "getLebaPluginInfoReq plugin lose resConf. resId= "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-object v6, v10

    .line 267
    move-object/from16 v16, v11

    .line 268
    .line 269
    iget-wide v10, v13, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 270
    .line 271
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v7, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    iput v5, v14, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    move-object v6, v10

    .line 286
    move-object/from16 v16, v11

    .line 287
    .line 288
    :goto_5
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v10, ""

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v7, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    move-object v6, v10

    .line 320
    move-object/from16 v16, v11

    .line 321
    .line 322
    :cond_9
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 323
    .line 324
    move-object v10, v6

    .line 325
    move-object/from16 v11, v16

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    const/4 v6, 0x0

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_b

    .line 336
    .line 337
    iget-object v0, v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-static {v0, v5, v2, v3}, Lcom/tencent/mobileqq/leba/core/g;->B(Lmqq/app/AppRuntime;III)V

    .line 341
    .line 342
    .line 343
    move v6, v5

    .line 344
    goto :goto_7

    .line 345
    :cond_b
    move v6, v0

    .line 346
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v5, "getLebaPluginInfoReq, mode="

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v5, ", style="

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v5, ", layoutSeq="

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, ", lebaPluginInfos.size"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v5, ", tempLebaList.size()="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    if-eqz v8, :cond_c

    .line 404
    .line 405
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    goto :goto_8

    .line 414
    :cond_c
    const-string/jumbo v5, "null"

    .line 415
    .line 416
    .line 417
    :goto_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_d
    invoke-virtual {v1, v6, v9}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->m(ILjava/util/List;)Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v4, v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 432
    .line 433
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 434
    .line 435
    .line 436
    iget-object v4, v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->style:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 437
    .line 438
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v5, "getLebaPluginListReq mode = "

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v2, ", style = "

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/4 v3, 0x1

    .line 469
    invoke-static {v7, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v0
.end method

.method public m(ILjava/util/List;)Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReqInfo;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReqInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReqInfo;->res_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    iget-wide v4, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 53
    .line 54
    long-to-int v4, v4

    .line 55
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReqInfo;->res_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSeq:I

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;

    .line 70
    .line 71
    invoke-direct {p2}, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->plugin_layout_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->reqinfo_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d()Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-boolean p1, p1, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->plugin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    const/16 v0, 0xfca

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->i()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "getLebaPluginListReq pluginType = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "Leba.Helper"

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceReq;->plugin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object p2
.end method

.method public n(ZLcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v2, v7

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    aput-object v7, v2, v6

    .line 28
    .line 29
    aput-object v0, v2, v4

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v2, v3

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v2, v5

    .line 42
    .line 43
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string/jumbo v9, "Leba.Helper"

    .line 56
    .line 57
    .line 58
    const/4 v10, -0x1

    .line 59
    if-eqz p1, :cond_c

    .line 60
    .line 61
    if-eqz v0, :cond_b

    .line 62
    .line 63
    :try_start_0
    iget-object v11, v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->plugin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 69
    :try_start_1
    iget-object v12, v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->plugin_layout:Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;

    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eqz v12, :cond_1

    .line 77
    .line 78
    iget-object v12, v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->plugin_layout:Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;

    .line 79
    .line 80
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v12, v13

    .line 88
    :goto_0
    if-eqz v12, :cond_7

    .line 89
    .line 90
    iget-object v14, v12, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;->layout_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    iget-object v14, v12, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;->layout_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v14, v10

    .line 106
    :goto_1
    :try_start_2
    iget-object v15, v12, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;->plugin_layout_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eqz v15, :cond_3

    .line 113
    .line 114
    iget-object v15, v12, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;->plugin_layout_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    :cond_3
    iget-object v15, v12, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;->group_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    iget-object v12, v12, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginLayout;->group_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    :cond_4
    if-eqz v13, :cond_8

    .line 135
    .line 136
    new-instance v12, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    move v8, v7

    .line 142
    move v15, v8

    .line 143
    :goto_2
    :try_start_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ge v8, v2, :cond_6

    .line 148
    .line 149
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginGroup;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-eqz v17, :cond_5

    .line 160
    .line 161
    iget-object v5, v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginGroup;->res_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/mobileqq/leba/pb/PluginConfig$PluginGroup;->res_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move v5, v7

    .line 176
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ge v5, v3, :cond_5

    .line 181
    .line 182
    new-instance v3, Lcom/tencent/mobileqq/leba/entity/d;

    .line 183
    .line 184
    invoke-direct {v3}, Lcom/tencent/mobileqq/leba/entity/d;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    check-cast v18, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 197
    int-to-long v6, v4

    .line 198
    :try_start_4
    iput-wide v6, v3, Lcom/tencent/mobileqq/leba/entity/d;->a:J

    .line 199
    .line 200
    iput v8, v3, Lcom/tencent/mobileqq/leba/entity/d;->b:I

    .line 201
    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    iput v15, v3, Lcom/tencent/mobileqq/leba/entity/d;->c:I

    .line 205
    .line 206
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 207
    .line 208
    .line 209
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    const/4 v4, 0x2

    .line 212
    const/4 v6, 0x1

    .line 213
    const/4 v7, 0x0

    .line 214
    goto :goto_3

    .line 215
    :catch_0
    move-exception v0

    .line 216
    move-object v8, v12

    .line 217
    goto :goto_6

    .line 218
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    const/4 v3, 0x3

    .line 221
    const/4 v4, 0x2

    .line 222
    const/4 v5, 0x4

    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    move-object v8, v12

    .line 227
    goto :goto_4

    .line 228
    :catch_1
    move-exception v0

    .line 229
    move v2, v6

    .line 230
    move-object v8, v12

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :catch_2
    move-exception v0

    .line 234
    move v2, v6

    .line 235
    goto/16 :goto_9

    .line 236
    .line 237
    :cond_7
    move v14, v10

    .line 238
    :cond_8
    :goto_4
    :try_start_5
    iget-object v0, v0, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceResp;->respinfo_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 247
    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;

    .line 266
    .line 267
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->i(Lcom/tencent/mobileqq/leba/pb/PluginConfig$GetResourceRespInfo;)Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez v1, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :catch_3
    move-exception v0

    .line 279
    move-object v1, v2

    .line 280
    goto :goto_6

    .line 281
    :cond_a
    move/from16 v0, p1

    .line 282
    .line 283
    move-object v1, v2

    .line 284
    const/4 v2, 0x1

    .line 285
    goto :goto_8

    .line 286
    :catch_4
    move-exception v0

    .line 287
    :goto_6
    const/4 v2, 0x1

    .line 288
    goto :goto_9

    .line 289
    :catch_5
    move-exception v0

    .line 290
    move v2, v6

    .line 291
    move v14, v10

    .line 292
    goto :goto_9

    .line 293
    :catch_6
    move-exception v0

    .line 294
    move v2, v6

    .line 295
    :goto_7
    move v11, v10

    .line 296
    move v14, v11

    .line 297
    goto :goto_9

    .line 298
    :cond_b
    :try_start_7
    const-string/jumbo v0, "handleGetLebaPluginList respInfo is null"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    :try_start_8
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 303
    .line 304
    .line 305
    move v11, v10

    .line 306
    move v14, v11

    .line 307
    const/4 v0, 0x0

    .line 308
    :goto_8
    move-object v12, v1

    .line 309
    move v13, v14

    .line 310
    goto :goto_a

    .line 311
    :catch_7
    move-exception v0

    .line 312
    goto :goto_7

    .line 313
    :catch_8
    move-exception v0

    .line 314
    const/4 v2, 0x1

    .line 315
    goto :goto_7

    .line 316
    :goto_9
    const-string/jumbo v3, "handleGetLebaPluginList"

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    move-object v12, v1

    .line 323
    move v13, v14

    .line 324
    const/4 v0, 0x0

    .line 325
    :goto_a
    move v14, v11

    .line 326
    move-object v11, v8

    .line 327
    goto :goto_b

    .line 328
    :cond_c
    move v2, v6

    .line 329
    move/from16 v0, p1

    .line 330
    .line 331
    move-object v12, v1

    .line 332
    move-object v11, v8

    .line 333
    move v13, v10

    .line 334
    move v14, v13

    .line 335
    :goto_b
    const/4 v1, 0x6

    .line 336
    new-array v1, v1, [Ljava/lang/Object;

    .line 337
    .line 338
    const-string/jumbo v3, "handleGetLebaPluginList isSuc:"

    .line 339
    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    aput-object v3, v1, v4

    .line 343
    .line 344
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    aput-object v3, v1, v2

    .line 349
    .line 350
    const-string/jumbo v2, ", resultInfos.size="

    .line 351
    .line 352
    .line 353
    const/4 v3, 0x2

    .line 354
    aput-object v2, v1, v3

    .line 355
    .line 356
    if-eqz v12, :cond_d

    .line 357
    .line 358
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    goto :goto_c

    .line 363
    :cond_d
    move v2, v4

    .line 364
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/4 v3, 0x3

    .line 369
    aput-object v2, v1, v3

    .line 370
    .line 371
    const-string/jumbo v2, ", groupList.size="

    .line 372
    .line 373
    .line 374
    const/4 v3, 0x4

    .line 375
    aput-object v2, v1, v3

    .line 376
    .line 377
    if-eqz v11, :cond_e

    .line 378
    .line 379
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    goto :goto_d

    .line 384
    :cond_e
    move v7, v4

    .line 385
    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v3, 0x5

    .line 390
    aput-object v2, v1, v3

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v8, p0

    .line 397
    .line 398
    move v9, v0

    .line 399
    move/from16 v15, p3

    .line 400
    .line 401
    move/from16 v16, p4

    .line 402
    .line 403
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->y(ZILjava/util/List;Ljava/util/List;IIII)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "LebaHelper  init"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Leba.Helper"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper$1;-><init>(Lcom/tencent/mobileqq/leba/core/LebaHelper;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->E(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->i:Lcom/tencent/mobileqq/leba/business/ILebaBasisApi;

    .line 25
    .line 26
    return-void
.end method

.method public r(Lmqq/app/AppRuntime;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d()Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v2, v2, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/core/g;->o(Lmqq/app/AppRuntime;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0xfca

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_0
    return v1

    .line 47
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/core/g;->o(Lmqq/app/AppRuntime;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq v0, p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v1, v3

    .line 55
    :goto_1
    return v1
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d()Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->b:I

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->c:I

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->u(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->u(II)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public u(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->v(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v3

    .line 58
    const-string/jumbo v4, "Leba.Helper"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "loadAllPlugins "

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->w(Ljava/util/List;II)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->b:[B

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->c:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-string/jumbo p1, "Leba.Helper"

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "loadAllPlugins\uff0csize="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->j:Z

    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p2

    .line 124
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    throw p2

    .line 126
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    const-string/jumbo p1, "Leba.Helper"

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "error happens: loadAllPlugins while app is null || app is not login"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method protected v(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "qzone_feedlist"

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strPkgName:Ljava/lang/String;

    .line 26
    .line 27
    const v1, 0x7f121d90

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "qq_leba_list_seek_feeds"

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    iput-short v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->sResSubType:S

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cCanChangeState:I

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    iput-byte v3, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->cDataType:B

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    iput-wide v4, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v1, v2

    .line 63
    .line 64
    const-string/jumbo v2, "tab_qzone"

    .line 65
    .line 66
    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const-string/jumbo v2, "mqqapi://app/action?src_type=app&version=1&plg_sid=1&plg_ha3=1&plg_nickname=1&plg_newflag=1&plg_launchtime=1&pkg=com.tencent.mobileqq&cmp=com.qzone.feed.ui.activity.QZoneFriendFeedActivity&isFromQQ=true&qzone_uin=%s&page=%s"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 77
    .line 78
    iput v3, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->showInSimpleMode:I

    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public y(ZILjava/util/List;Ljava/util/List;IIII)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    move/from16 v10, p8

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v8, v3, v1

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v3, v11

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v3, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object p3, v3, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object p4, v3, v1

    .line 44
    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v3, v2

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v3, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v1

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v3, v1

    .line 72
    .line 73
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->B(ZILjava/util/List;Ljava/util/List;IIII)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    iput-boolean v1, v8, Lcom/tencent/mobileqq/leba/core/LebaHelper;->e:Z

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->d()Lcom/tencent/mobileqq/leba/core/LebaHelper$a;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-boolean v0, v12, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, v8, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    invoke-static {v0, v9, v10}, Lcom/tencent/mobileqq/leba/core/g;->n(Lmqq/app/AppRuntime;II)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_0
    move-object v13, v0

    .line 105
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/leba/core/d;->b(Ljava/util/List;)Lcom/tencent/mobileqq/leba/core/d$a;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "onGetPluginConfig saveDb end. saveDbSuc="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", isAddNew="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14}, Lcom/tencent/mobileqq/leba/core/d$a;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", isChange= "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lcom/tencent/mobileqq/leba/core/d$a;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v15, "Leba.Helper"

    .line 154
    .line 155
    .line 156
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Lcom/tencent/mobileqq/leba/core/d$a;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    :try_start_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 180
    .line 181
    iget-wide v2, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 182
    .line 183
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->resConf:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v0

    .line 194
    const-string/jumbo v1, "onGetPluginConfig jsonExp: "

    .line 195
    .line 196
    .line 197
    invoke-static {v15, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    move-object/from16 v1, p0

    .line 201
    .line 202
    move/from16 v2, p2

    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    move/from16 v4, p5

    .line 207
    .line 208
    move/from16 v5, p6

    .line 209
    .line 210
    move/from16 v6, p7

    .line 211
    .line 212
    move/from16 v7, p8

    .line 213
    .line 214
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->F(ILjava/util/List;IIII)V

    .line 215
    .line 216
    .line 217
    iget-boolean v0, v12, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    invoke-virtual {v8, v13, v9, v10}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->G(Lorg/json/JSONObject;II)V

    .line 222
    .line 223
    .line 224
    :cond_3
    iget-boolean v0, v12, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->a:Z

    .line 225
    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "onGetPluginConfig mode check("

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ","

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v2, v12, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->b:I

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, ") style check("

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v1, v12, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->c:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ")"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget v0, v12, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->b:I

    .line 284
    .line 285
    if-ne v9, v0, :cond_5

    .line 286
    .line 287
    iget v0, v12, Lcom/tencent/mobileqq/leba/core/LebaHelper$a;->c:I

    .line 288
    .line 289
    if-ne v10, v0, :cond_5

    .line 290
    .line 291
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->u(II)V

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->x()V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->u(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->x()V

    .line 302
    .line 303
    .line 304
    :cond_5
    :goto_2
    invoke-virtual {v14}, Lcom/tencent/mobileqq/leba/core/d$a;->a()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    iget-object v0, v8, Lcom/tencent/mobileqq/leba/core/LebaHelper;->a:Lmqq/app/AppRuntime;

    .line 311
    .line 312
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 313
    .line 314
    const-string/jumbo v2, ""

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 322
    .line 323
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->forceSendReq(I)V

    .line 324
    .line 325
    .line 326
    :cond_6
    invoke-virtual {v14}, Lcom/tencent/mobileqq/leba/core/d$a;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v14}, Lcom/tencent/mobileqq/leba/core/d$a;->a()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->q(ZZ)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->z()V

    .line 339
    .line 340
    .line 341
    :goto_3
    return-void
.end method
