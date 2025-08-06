.class public final Lcom/tencent/tbs/one/impl/e/d/a;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/d/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Ljava/io/File;",
        ">;>;",
        "Lcom/tencent/tbs/one/impl/d/a$a;"
    }
.end annotation


# instance fields
.field b:I

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/tbs/one/impl/common/d$a;

.field private f:Ljava/io/File;

.field private g:Ljava/io/File;

.field private h:Lcom/tencent/tbs/one/impl/d/a;

.field private i:J

.field private j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/tbs/one/impl/e/d/a;->i:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/d/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/d/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/d/a;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/d/a;->f:Ljava/io/File;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/d/a;->j:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object p4, p3, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget p3, p3, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 21
    .line 22
    const-string/jumbo p5, "tbs"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p5, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, p5

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance p5, Ljava/io/File;

    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p5, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object p5, p0, Lcom/tencent/tbs/one/impl/e/d/a;->g:Ljava/io/File;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/a;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 2
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/common/d$a;->d:Ljava/lang/String;

    .line 3
    new-instance v1, Lcom/tencent/tbs/one/impl/d/a;

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/d/a;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/tbs/one/impl/e/d/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 4
    iput-object p0, v1, Lcom/tencent/tbs/one/impl/d/a;->f:Lcom/tencent/tbs/one/impl/d/a$a;

    .line 5
    new-instance v0, Lcom/tencent/tbs/one/impl/e/d/a$1;

    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/e/d/a$1;-><init>(Lcom/tencent/tbs/one/impl/e/d/a;)V

    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-void
.end method

.method public final a(ILjava/util/Map;Ljava/io/InputStream;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    .line 6
    iget-object v10, v1, Lcom/tencent/tbs/one/impl/e/d/a;->d:Ljava/lang/String;

    .line 7
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/d/a;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 8
    iget-object v11, v3, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 9
    iget v12, v3, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 10
    iget-object v3, v3, Lcom/tencent/tbs/one/impl/common/d$a;->d:Ljava/lang/String;

    .line 11
    iget-object v15, v1, Lcom/tencent/tbs/one/impl/e/d/a;->f:Ljava/io/File;

    .line 12
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/e/d/a;->g:Ljava/io/File;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 13
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/e/d/a;->g:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 14
    :cond_0
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/e/d/a;->g:Ljava/io/File;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object/from16 v18, v5

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    iget-object v6, v1, Lcom/tencent/tbs/one/impl/e/d/a;->g:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/tencent/tbs/one/impl/e/d/a;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 15
    iget-object v8, v8, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ".tbs"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v18, v4

    :goto_0
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v10, v4, v14

    const/4 v13, 0x1

    aput-object v11, v4, v13

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v4, v9

    const/4 v6, 0x3

    aput-object v2, v4, v6

    const-string/jumbo v7, "[%s] {%s} Receiving component response: [%d] %s"

    .line 18
    invoke-static {v7, v4}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0xc8

    if-ne v0, v4, :cond_5

    if-nez p3, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v0, "Content-Length"

    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 21
    :try_start_0
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/tencent/tbs/one/impl/e/d/a;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v14

    aput-object v3, v4, v13

    aput-object v0, v4, v9

    const-string/jumbo v0, "Failed to parse Content-Length header %s, url: %s"

    .line 22
    invoke-static {v0, v4}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v3, v0, v14

    const-string/jumbo v2, "No Content-Length header exists, url: %s"

    .line 23
    invoke-static {v2, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :goto_1
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/d/a;->c:Landroid/content/Context;

    .line 25
    invoke-static {v0, v10}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    .line 26
    new-instance v0, Lcom/tencent/tbs/one/impl/e/d/a$2;

    invoke-direct {v0, v1, v10, v11, v15}, Lcom/tencent/tbs/one/impl/e/d/a$2;-><init>(Lcom/tencent/tbs/one/impl/e/d/a;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    move-object v3, v10

    move-object v4, v11

    move v5, v12

    move-object/from16 v7, p3

    move-object v8, v15

    move v13, v9

    move-object v9, v0

    .line 27
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->shouldInterceptComponentResponse(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/io/InputStream;Ljava/io/File;Lcom/tencent/tbs/one/TBSOneCallback;)I

    move-result v0

    if-eqz v0, :cond_4

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v10, v2, v14

    const/4 v3, 0x1

    aput-object v11, v2, v3

    const-string/jumbo v3, "[%s] {%s} Intercepted component download stream by runtime extension"

    .line 28
    invoke-static {v3, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iput v0, v1, Lcom/tencent/tbs/one/impl/e/d/a;->b:I

    return-void

    .line 30
    :cond_4
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/d/a;->e:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 31
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/common/d$a;->e:Ljava/lang/String;

    .line 32
    iget-wide v2, v1, Lcom/tencent/tbs/one/impl/e/d/a;->i:J

    .line 33
    :try_start_1
    new-instance v4, Lcom/tencent/tbs/one/impl/e/d/a$3;

    invoke-direct {v4, v1}, Lcom/tencent/tbs/one/impl/e/d/a$3;-><init>(Lcom/tencent/tbs/one/impl/e/d/a;)V

    move-object/from16 v13, p3

    move v5, v14

    move-object v14, v0

    move-object v6, v15

    move-wide v15, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v19}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/InputStream;Ljava/lang/String;JLjava/io/File;Ljava/io/File;Lcom/tencent/tbs/one/impl/a/l$a;)V

    .line 34
    invoke-static {v6, v6}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;Ljava/io/File;)V

    .line 35
    invoke-static {v6, v12}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;I)V

    .line 36
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/d/a;->c:Landroid/content/Context;

    const-string/jumbo v2, "tbs"

    .line 37
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;)V

    .line 39
    invoke-static {v6}, Lcom/tencent/tbs/one/impl/e/f;->b(Ljava/io/File;)V
    :try_end_1
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    sget-object v0, Lcom/tencent/tbs/one/impl/e/e$a;->e:Lcom/tencent/tbs/one/impl/e/e$a;

    invoke-static {v0, v6}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 42
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "Invalid component response stream, url: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", statusCode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd7

    invoke-virtual {v1, v2, v0, v5}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/a;->h:Lcom/tencent/tbs/one/impl/d/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/tbs/one/impl/e/d/a;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/a;->c:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/d/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/tbs/one/impl/e/d/a;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->cancel(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
