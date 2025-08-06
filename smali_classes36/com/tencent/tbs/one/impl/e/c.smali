.class public final Lcom/tencent/tbs/one/impl/e/c;
.super Lcom/tencent/tbs/one/impl/a/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/c<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/tbs/one/impl/common/d$a;

.field private f:Lcom/tencent/tbs/one/impl/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/io/File;

.field private h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tbs/one/impl/common/d$a;Lcom/tencent/tbs/one/impl/a/b;Ljava/io/File;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/tbs/one/impl/common/d$a;",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;>;",
            "Ljava/io/File;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ".lock"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    int-to-long v1, p5

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/tbs/one/impl/a/c;-><init>(Ljava/io/File;J)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/c;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/c;->f:Lcom/tencent/tbs/one/impl/a/b;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/c;->g:Ljava/io/File;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/c;->h:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/c;->g:Ljava/io/File;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "[ExclusiveComponentInstallationJob].fail Delete files in path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->f(Ljava/io/File;)V

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lcom/tencent/tbs/one/impl/e/e;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "[ExclusiveComponentInstallationJob].finish try to doDex2oat"

    .line 8
    invoke-static {v3, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, p1

    .line 9
    iget-object v0, v3, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    .line 10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_0

    const/4 v4, 0x1

    .line 11
    :try_start_0
    iget-object v5, v1, Lcom/tencent/tbs/one/impl/e/c;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 12
    iget-object v5, v5, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 13
    new-instance v6, Ljava/io/File;

    const-string/jumbo v7, "MANIFEST"

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-static {v6}, Lcom/tencent/tbs/one/impl/common/e;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/e;

    move-result-object v6

    .line 15
    iget-object v6, v6, Lcom/tencent/tbs/one/impl/common/e;->c:[Ljava/lang/String;

    if-eqz v6, :cond_0

    .line 16
    array-length v7, v6

    if-lez v7, :cond_0

    aget-object v7, v6, v2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    new-array v9, v4, [Ljava/io/File;

    .line 17
    new-instance v7, Ljava/io/File;

    aget-object v6, v6, v2

    invoke-direct {v7, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v7, v9, v2

    const-string/jumbo v6, "do dexopt for component %s,entryClass=%s,installDir=%s"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v5, v7, v2

    aget-object v5, v9, v2

    aput-object v5, v7, v4

    const/4 v5, 0x2

    aput-object v0, v7, v5

    .line 18
    invoke-static {v6, v7}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v8, v1, Lcom/tencent/tbs/one/impl/e/c;->h:Landroid/content/Context;

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 22
    invoke-static/range {v8 .. v16}, Lcom/tencent/tbs/one/impl/c/a/d;->a(Landroid/content/Context;[Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Z[Ljava/lang/String;ZZ)Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v2

    const-string/jumbo v0, "exception occured in dex2oat,exception=%s"

    invoke-static {v0, v4}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/c;->g:Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->f(Ljava/io/File;)V

    .line 25
    invoke-super/range {p0 .. p1}, Lcom/tencent/tbs/one/impl/a/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected final a(Ljava/lang/Exception;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "Failed to wait for component installation lock "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/c;->g:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x137

    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/tbs/one/impl/e/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tbs/one/impl/e/e;

    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/e/c;->a(Lcom/tencent/tbs/one/impl/e/e;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/c;->f:Lcom/tencent/tbs/one/impl/a/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/c;->g:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    const-string/jumbo v3, "[ExclusiveComponentInstallationJob].onLockGranted start on path=%s"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->g(Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "[ExclusiveComponentInstallationJob].onLockGranted Component has been installed completely in outputDirectory. Finish Installation."

    .line 28
    .line 29
    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/tbs/one/impl/e/e$a;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/e/c;->a(Lcom/tencent/tbs/one/impl/e/e;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->e(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "[ExclusiveComponentInstallationJob].onLockGranted Cleaning incomplete files in outputDirectory."

    .line 56
    .line 57
    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/c;->f:Lcom/tencent/tbs/one/impl/a/b;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/tbs/one/impl/e/c$1;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/tbs/one/impl/e/c$1;-><init>(Lcom/tencent/tbs/one/impl/e/c;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
