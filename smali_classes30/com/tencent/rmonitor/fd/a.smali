.class public Lcom/tencent/rmonitor/fd/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/io/File;


# direct methods
.method public static a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/e;->D:Z

    .line 14
    .line 15
    return v0
.end method

.method public static b()Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/common/util/FileUtil;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/rmonitor/fd/a;->a:Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string/jumbo v2, "fd_leak"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/rmonitor/fd/a;->a:Ljava/io/File;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/fd/a;->a:Ljava/io/File;

    .line 26
    .line 27
    return-object v0
.end method

.method public static c()Lcom/tencent/rmonitor/base/config/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "fd_leak"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->i(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static d()Lcom/tencent/rmonitor/base/config/data/e;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->c()Lcom/tencent/rmonitor/base/config/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/rmonitor/base/config/data/e;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/e;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/data/e;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x190

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    .line 15
    .line 16
    return v0
.end method

.method public static f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverO()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/e;->m:I

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    return v1
.end method

.method public static g()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Lcom/tencent/rmonitor/base/config/data/e;->F:D

    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static h()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/e;->C:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method public static i()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverR()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v0, v0, Lcom/tencent/rmonitor/base/config/data/e;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method
