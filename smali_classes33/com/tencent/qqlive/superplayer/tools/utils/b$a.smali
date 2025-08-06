.class Lcom/tencent/qqlive/superplayer/tools/utils/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/superplayer/tools/utils/b;->f(ILjava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

.field final synthetic b:Lcom/tencent/qqlive/superplayer/tools/utils/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/superplayer/tools/utils/b;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;->b:Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;->a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;->a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;

    .line 4
    .line 5
    iget-object v1, p2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->a:[B

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;-><init>(Ljava/util/Map;[B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;->onSuccess(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;->b:Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->d(Lcom/tencent/qqlive/superplayer/tools/utils/b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Ljava/io/IOException;)V
    .locals 1

    .line 1
    instance-of p1, p2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;->responseMessage:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p2, p1

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;->a:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;->onFailure(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->c()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;->b:Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->d(Lcom/tencent/qqlive/superplayer/tools/utils/b;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
