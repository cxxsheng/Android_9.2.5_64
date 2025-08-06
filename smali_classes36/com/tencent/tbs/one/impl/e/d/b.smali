.class public final Lcom/tencent/tbs/one/impl/e/d/b;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/d/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;>;",
        "Lcom/tencent/tbs/one/impl/d/a$a;"
    }
.end annotation


# instance fields
.field b:Lcom/tencent/tbs/one/impl/d/a;

.field c:I

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/d/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/d/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/d/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/d/b;->g:Ljava/io/File;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/impl/d/a;

    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/d/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/d/b;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/b;->b:Lcom/tencent/tbs/one/impl/d/a;

    .line 2
    iput-object p0, v0, Lcom/tencent/tbs/one/impl/d/a;->f:Lcom/tencent/tbs/one/impl/d/a$a;

    .line 3
    new-instance v1, Lcom/tencent/tbs/one/impl/e/d/b$1;

    invoke-direct {v1, p0}, Lcom/tencent/tbs/one/impl/e/d/b$1;-><init>(Lcom/tencent/tbs/one/impl/e/d/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-void
.end method

.method public final a(ILjava/util/Map;Ljava/io/InputStream;)V
    .locals 12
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

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/b;->d:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/d/b;->f:Ljava/lang/String;

    .line 6
    iget-object v8, p0, Lcom/tencent/tbs/one/impl/e/d/b;->e:Ljava/lang/String;

    .line 7
    iget-object v9, p0, Lcom/tencent/tbs/one/impl/e/d/b;->g:Ljava/io/File;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v2, v10

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x1

    aput-object v3, v2, v11

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const-string/jumbo p2, "[%s] Receiving DEPS response: [%d] %s"

    invoke-static {p2, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0, v8}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    .line 10
    new-instance v7, Lcom/tencent/tbs/one/impl/e/d/b$2;

    invoke-direct {v7, p0, v8, v9}, Lcom/tencent/tbs/one/impl/e/d/b$2;-><init>(Lcom/tencent/tbs/one/impl/e/d/b;Ljava/lang/String;Ljava/io/File;)V

    move-object v3, v8

    move-object v5, p3

    move-object v6, v9

    .line 11
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->shouldInterceptDEPSResponse(Ljava/lang/String;Ljava/util/Map;Ljava/io/InputStream;Ljava/io/File;Lcom/tencent/tbs/one/TBSOneCallback;)I

    move-result p1

    if-eqz p1, :cond_1

    new-array p2, v11, [Ljava/lang/Object;

    aput-object v8, p2, v10

    const-string/jumbo p3, "[%s] Intercepted DEPS download stream by runtime extension"

    .line 12
    invoke-static {p3, p2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iput p1, p0, Lcom/tencent/tbs/one/impl/e/d/b;->c:I

    return-void

    :cond_1
    :try_start_0
    const-string/jumbo p1, "utf-8"

    .line 14
    invoke-static {p3, p1, v9}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    sget-object p2, Lcom/tencent/tbs/one/impl/e/e$a;->e:Lcom/tencent/tbs/one/impl/e/e$a;

    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "Failed to download online DEPS from "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " to "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x131

    .line 20
    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 21
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "Invalid DEPS response stream, url: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", statusCode: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0xd2

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/b;->b:Lcom/tencent/tbs/one/impl/d/a;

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
    iget v0, p0, Lcom/tencent/tbs/one/impl/e/d/b;->c:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/d/b;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/d/b;->e:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/tbs/one/impl/e/d/b;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->cancel(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
