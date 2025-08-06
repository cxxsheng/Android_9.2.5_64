.class public Lcom/tencent/mobileqq/ark/core/ArkAppCGI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;,
        Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;,
        Lcom/tencent/mobileqq/ark/core/ArkAppCGI$d;,
        Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static f:I

.field private static final h:Ljava/util/regex/Pattern;


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "Last-Modified[ ]*=[ ]*\\[([^\\[\\]]+)\\]"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->h:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->g(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Ljava/lang/String;JLjava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->h(Ljava/lang/String;JLjava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->i(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;Z[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->j(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;Z[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static declared-synchronized f()Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/ark/ArkEnvironmentManager;->getCacheDirectory()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "/tmp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "cgi_%d_%d"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v5, v4, v6

    .line 54
    .line 55
    sget v5, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->f:I

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    add-int/2addr v5, v7

    .line 59
    sput v5, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->f:I

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v7

    .line 66
    .line 67
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v4, "%s/%s"

    .line 72
    .line 73
    .line 74
    new-array v3, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v1, v3, v6

    .line 77
    .line 78
    aput-object v2, v3, v7

    .line 79
    .line 80
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit v0

    .line 85
    return-object v1

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    monitor-exit v0

    .line 88
    throw v1
.end method

.method private g(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/16 v0, 0x1505

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    shl-int/lit8 v2, v0, 0x5

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/2addr v2, v3

    .line 17
    add-int/2addr v0, v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr p1, v0

    .line 25
    return p1
.end method

.method private h(Ljava/lang/String;JLjava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-wide v3, v2, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->g:J

    .line 31
    .line 32
    cmp-long v3, v3, p2

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object p1, v2, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method private i(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$2;-><init>(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;Z[B)V
    .locals 6

    .line 1
    const-string/jumbo v0, "ArkApp.ArkAppCGI"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-array p2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p3, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->a:Ljava/lang/String;

    .line 11
    .line 12
    aput-object p3, p2, v1

    .line 13
    .line 14
    const-string/jumbo p3, "onQueryPackageNameByAppID: fail, url=%s"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->k([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    new-array p3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->a:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v3, p3, v1

    .line 37
    .line 38
    const-string/jumbo v3, "onQueryPackageNameByAppID: parseReply fail, url=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    move p3, v1

    .line 49
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge p3, v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    move v4, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v4, v1

    .line 78
    :goto_2
    iget-object v5, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4, p2, v5, v0}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    return-void
.end method

.method private k([B)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "ArkApp.ArkAppCGI"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    array-length v4, p1

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v5, "UTF-8"

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "parseReply_QueryPackageNameByAppID, reply fail, ret="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string/jumbo v4, "result"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v4, "msg"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "apk_name"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-gtz v5, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-object p1

    .line 99
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "parseReply_QueryPackageNameByAppID, packageName is empty, retcode="

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "parseReply_QueryPackageNameByAppID, Exception:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    move-exception p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "parseReply_QueryPackageNameByAppID, Json Exception:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v1

    .line 184
    :cond_4
    :goto_2
    const-string/jumbo p1, "parseReply_QueryPackageNameByAppID: replyBuf is empty"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v1
.end method


# virtual methods
.method public l(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->d:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lmqq/app/AppRuntime;

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const-string/jumbo p2, "queryPackageNameByAppID, app is null, return"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "ArkApp.ArkAppCGI"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string/jumbo v0, "connect.qq.com"

    .line 33
    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 50
    .line 51
    new-instance v8, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;

    .line 52
    .line 53
    move-object v1, v8

    .line 54
    move-object v2, p0

    .line 55
    move-object v3, p3

    .line 56
    move-object v4, p1

    .line 57
    move-object v5, p2

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;-><init>(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;Ljava/lang/String;Ljava/lang/Object;Lmqq/app/AppRuntime;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v0, v8}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p3, v0, v1, p1, p2}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method final m(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$d;)V
    .locals 4

    .line 1
    iput-object p2, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->f:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$d;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->d:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lmqq/app/AppRuntime;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "ArkApp.ArkAppCGI"

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo v0, "runTask_retry, app is null, return"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->b:Ljava/io/File;

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->h:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string/jumbo v3, "Cookie"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string/jumbo v3, "Referer"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;

    .line 76
    .line 77
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$a;-><init>(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, v2, v1, v0, v3}, Lcom/tencent/mobileqq/ark/util/h;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Laj1/a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const-string/jumbo v4, "ArkApp.ArkAppCGI"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v6, v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->c:Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v1

    .line 32
    new-array v6, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v6, v2

    .line 39
    .line 40
    const-string/jumbo v1, "ArkAppCGI.onResp, out of memory, msg=%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_1
    :goto_1
    iget v6, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 52
    .line 53
    const/16 v7, 0x130

    .line 54
    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    move v1, v3

    .line 58
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v6, "param_rspHeader"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    sget-object v6, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->h:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    invoke-virtual {v6, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 92
    .line 93
    const-string/jumbo v7, "E,d MMM y HH:mm:ss \'GMT\'"

    .line 94
    .line 95
    .line 96
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "GMT"

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    iput-wide v6, v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->g:J
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catch_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v6, v0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->a:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v6, p1, v2

    .line 127
    .line 128
    const-string/jumbo v2, "lastModified time parse fail, url=%s"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_2
    invoke-direct {p0, v0, v1, v5}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->i(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 0

    .line 1
    return-void
.end method
