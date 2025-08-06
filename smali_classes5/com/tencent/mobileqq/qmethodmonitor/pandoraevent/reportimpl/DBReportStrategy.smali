.class public Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->g(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string/jumbo v0, "is_need_migrate"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgl2/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "PandoraExEvent.DBReportStrategy"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[oldDataQuery] context is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-boolean v3, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->a:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lhl2/b;->a(Landroid/content/Context;Ljava/lang/String;)Lhl2/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lhl2/b;->d()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-boolean v2, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->a:Z

    .line 42
    .line 43
    :cond_1
    return-object v0
.end method

.method private static g(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setNeedMigrate isNeedMigrate: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PandoraExEvent.DBReportStrategy"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "is_need_migrate"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v7, "PandoraExEvent.DBReportStrategy"

    .line 9
    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "[handleAfterLogin] context is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v6}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->e(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "[handleAfterLogin] isNeedMigrate is false"

    .line 27
    .line 28
    .line 29
    invoke-static {v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-static {v6, v1}, Lhl2/a;->b(Landroid/content/Context;Ljava/lang/String;)Lhl2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v6, p1}, Lhl2/a;->b(Landroid/content/Context;Ljava/lang/String;)Lhl2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v8, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;

    .line 43
    .line 44
    move-object v1, v8

    .line 45
    move-object v2, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$3;-><init>(Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;Lhl2/a;Ljava/lang/String;Lhl2/a;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "[handleAfterLogin] have copied public DB to current accountID DB"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lhl2/a;->b(Landroid/content/Context;Ljava/lang/String;)Lhl2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lhl2/a;->e()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lgl2/a;

    .line 49
    .line 50
    iget-object v4, v3, Lgl2/a;->d:Lfl2/b;

    .line 51
    .line 52
    iget-object v5, v4, Lfl2/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v4, Lfl2/b;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v1, v5, v4}, Lil2/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lgl2/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v3, Lgl2/a;->d:Lfl2/b;

    .line 68
    .line 69
    iget-object v5, v4, Lfl2/b;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v4, Lfl2/b;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lil2/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, v4, Lfl2/b;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Lfl2/c;->b(Lgl2/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0}, Lhl2/a;->a()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public c(Lfl2/b;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "PandoraExEvent.DBReportStrategy"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[onEventRecord] context is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/PandoraEventReportHelper;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v2, v4}, Lhl2/a;->b(Landroid/content/Context;Ljava/lang/String;)Lhl2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;->g(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-nez v4, :cond_2

    .line 38
    .line 39
    const-string/jumbo v4, "0"

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, v1, Lfl2/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Lfl2/b;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move-object v3, v6

    .line 52
    :cond_3
    iget-object v7, v1, Lfl2/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move-object v6, v7

    .line 58
    :goto_0
    invoke-static {v4, v2, v3, v6}, Lil2/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    new-instance v6, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;

    .line 65
    .line 66
    invoke-direct {v6, v0, v5, v1, v2}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$1;-><init>(Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;Lhl2/a;Lfl2/b;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    new-instance v12, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$2;

    .line 80
    .line 81
    invoke-direct {v12, v0, v5, v1, v2}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy$2;-><init>(Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBReportStrategy;Lhl2/a;Lfl2/b;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v13, 0x20

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method
