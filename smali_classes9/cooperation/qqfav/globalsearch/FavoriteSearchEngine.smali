.class public Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;
.implements Lcom/tencent/mobileqq/search/business/contact/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$c;,
        Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;,
        Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcooperation/qqfav/globalsearch/a;",
        ">;",
        "Lcom/tencent/mobileqq/search/business/contact/a<",
        "Lcooperation/qqfav/globalsearch/a;",
        ">;"
    }
.end annotation


# static fields
.field private static G:Z

.field private static final H:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final C:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

.field private D:Ljava/lang/Thread;

.field private E:Ljava/lang/Thread;

.field private final F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

.field private final d:Lcom/tencent/common/app/AppInterface;

.field private e:Ljava/lang/String;

.field private f:J

.field private h:I

.field private volatile i:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qqfav/globalsearch/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->H:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "noNet"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    const-string/jumbo v2, "cable"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v2, "2g"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const-string/jumbo v2, "3g"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const-string/jumbo v2, "4g"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    const-string/jumbo v2, "5g"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const-string/jumbo v2, "wifi"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->i:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;-><init>(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->C:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 20
    .line 21
    new-instance v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;-><init>(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 27
    .line 28
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic d(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->C:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->E:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->H:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "unknown"

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public static m(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "startFavProcess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FavoriteSearchEngine"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 18
    .line 19
    const-string/jumbo v1, "qqfav.apk"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->isPlugininstalled(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->n(Lcom/tencent/common/app/AppInterface;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcooperation/plugin/IPluginManager;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private static n(Lcom/tencent/common/app/AppInterface;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "content://qq.favorites/global_search/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    :try_start_1
    const-string/jumbo v0, "FavoriteSearchEngine"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "preFav"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void

    .line 63
    :goto_1
    throw p0
.end method


# virtual methods
.method public declared-synchronized a(Lnv2/a;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcooperation/qqfav/globalsearch/a;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_f

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    sget-boolean v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->G:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lcooperation/qqfav/QfavHelper;->r(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sput-boolean v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->G:Z

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 33
    .line 34
    iput-object p1, v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 35
    .line 36
    iget-object v1, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 37
    .line 38
    const-wide v3, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v6, "iNumber"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v6, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v7, "lModifyTime"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-object v8, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v9, "bMore"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-object v9, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v10, "bSearchNet"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v8, v2

    .line 82
    move v9, v8

    .line 83
    move-wide v6, v3

    .line 84
    move v1, v5

    .line 85
    :goto_0
    iget-object v10, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    iget v10, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h:I

    .line 98
    .line 99
    if-ne v10, v5, :cond_4

    .line 100
    .line 101
    :cond_3
    iget-object v10, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v10, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->e:Ljava/lang/String;

    .line 104
    .line 105
    iput-wide v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->f:J

    .line 106
    .line 107
    iget-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h:I

    .line 113
    .line 114
    :cond_4
    iget v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h:I

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    if-eq v3, v4, :cond_c

    .line 118
    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    if-ne v3, v5, :cond_5

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_5
    if-eqz v8, :cond_6

    .line 126
    .line 127
    iget-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-lez v3, :cond_6

    .line 134
    .line 135
    iget-wide v10, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->f:J

    .line 136
    .line 137
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    :cond_6
    iput v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h:I

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->D:Ljava/lang/Thread;

    .line 148
    .line 149
    iget-object v3, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->C:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 150
    .line 151
    iget-object v10, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->e:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v10, v3, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->d:Ljava/lang/String;

    .line 154
    .line 155
    iput v1, v3, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->f:I

    .line 156
    .line 157
    iput-wide v6, v3, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->e:J

    .line 158
    .line 159
    iput-boolean v9, v3, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->h:Z

    .line 160
    .line 161
    iput-object p1, v3, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;->i:Lnv2/a;

    .line 162
    .line 163
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 164
    :try_start_1
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 165
    .line 166
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->C:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 167
    .line 168
    invoke-direct {p1, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->E:Ljava/lang/Thread;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    .line 176
    :goto_1
    :try_start_2
    iget-boolean p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->i:Z

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    iget-object p1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->C:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$QueryRunnable;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    iput-boolean v2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->i:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    const-string/jumbo p1, "qqfav"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "InterruptedException, search cancel."

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_2
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    :try_start_4
    new-instance p1, Ljava/util/ArrayList;

    .line 206
    .line 207
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m:Ljava/util/List;

    .line 208
    .line 209
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    iget v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->h:I

    .line 213
    .line 214
    const/4 v2, -0x1

    .line 215
    if-ne v1, v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    sub-int/2addr v1, v5

    .line 228
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcooperation/qqfav/globalsearch/a;

    .line 233
    .line 234
    const-wide/16 v2, -0x3

    .line 235
    .line 236
    iput-wide v2, v1, Lcooperation/qqfav/globalsearch/a;->K:J

    .line 237
    .line 238
    :cond_9
    if-nez v8, :cond_a

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-le v1, v5, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    sub-int/2addr v0, v5

    .line 251
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 252
    .line 253
    .line 254
    :cond_a
    move-object v0, p1

    .line 255
    :cond_b
    monitor-exit p0

    .line 256
    return-object v0

    .line 257
    :catchall_0
    move-exception p1

    .line 258
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 259
    :try_start_6
    throw p1

    .line 260
    :cond_c
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m:Ljava/util/List;

    .line 263
    .line 264
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 265
    .line 266
    .line 267
    if-nez v8, :cond_d

    .line 268
    .line 269
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-le v1, v5, :cond_e

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sub-int/2addr v0, v5

    .line 282
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 283
    .line 284
    .line 285
    :cond_d
    move-object v0, p1

    .line 286
    :cond_e
    monitor-exit p0

    .line 287
    return-object v0

    .line 288
    :catchall_1
    move-exception p1

    .line 289
    monitor-exit p0

    .line 290
    throw p1

    .line 291
    :cond_f
    :goto_4
    monitor-exit p0

    .line 292
    return-object v0
.end method

.method public b(Lnv2/a;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;
    .locals 3
    .param p1    # Lnv2/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lnv2/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcooperation/qqfav/globalsearch/a;",
            ">;+TR;>;)",
            "Ljava/util/concurrent/Future<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/cu;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/util/cu;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "start searchAsyncWithMapFunc"

    .line 11
    .line 12
    .line 13
    aput-object v2, p2, v1

    .line 14
    .line 15
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, p2, v2

    .line 23
    .line 24
    const-string/jumbo v1, "FavoriteSearchEngine"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    new-instance p2, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;

    .line 35
    .line 36
    invoke-direct {p2, p0, v1, v2, v0}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$b;-><init>(Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;JLcom/tencent/mobileqq/guild/util/cu;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->c(Lnv2/a;Lmv2/d;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcooperation/qqfav/globalsearch/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 22
    .line 23
    iput-object p1, v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 24
    .line 25
    iput-object p2, v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 26
    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p2, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 5
    .line 6
    iget-object v1, v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lmv2/d;->onCancelSearch()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->F:Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 17
    .line 18
    iput-object v2, v1, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v0, p0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->D:Ljava/lang/Thread;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    sget-boolean v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcooperation/qqfav/QfavHelper;->r(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput-boolean v0, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->G:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method
