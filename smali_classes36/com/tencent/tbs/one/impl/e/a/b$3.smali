.class final Lcom/tencent/tbs/one/impl/e/a/b$3;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/util/Map;Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/tencent/tbs/one/impl/e/a/b;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/b;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->c:Lcom/tencent/tbs/one/impl/e/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic onCompleted(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p1, v1

    .line 8
    .line 9
    const-string/jumbo v0, "[%s] Finished intercepting DEPS response stream by runtime extension"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->c:Lcom/tencent/tbs/one/impl/e/a/b;

    .line 16
    .line 17
    iput v1, p1, Lcom/tencent/tbs/one/impl/e/a/b;->b:I

    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->b:Ljava/io/File;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->c:Lcom/tencent/tbs/one/impl/e/a/b;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/tbs/one/impl/e/e$a;->f:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->c:Lcom/tencent/tbs/one/impl/e/a/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->c:Lcom/tencent/tbs/one/impl/e/a/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tencent/tbs/one/impl/e/a/b;->b:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onProgressChanged(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/b$3;->c:Lcom/tencent/tbs/one/impl/e/a/b;

    .line 2
    .line 3
    const/16 v0, 0x32

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-static {p2, v0, v1}, Lcom/tencent/tbs/one/impl/e/f;->a(III)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
