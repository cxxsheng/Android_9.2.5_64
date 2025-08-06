.class public Lcom/tencent/xweb/WebResourceResponse;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;

.field public f:Ljava/io/InputStream;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2, p6}, Lcom/tencent/xweb/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 9
    invoke-virtual {p0, p3, p4}, Lcom/tencent/xweb/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 10
    invoke-virtual {p0, p5}, Lcom/tencent/xweb/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/xweb/WebResourceResponse;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Lcom/tencent/xweb/WebResourceResponse;->c:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/xweb/WebResourceResponse;->g:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/WebResourceResponse;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/xweb/WebResourceResponse;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/xweb/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    .line 7
    iput-boolean v0, p0, Lcom/tencent/xweb/WebResourceResponse;->g:Z

    return-void
.end method


# virtual methods
.method public getData()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebResourceResponse;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebResourceResponse;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebResourceResponse;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReasonPhrase()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebResourceResponse;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebResourceResponse;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/xweb/WebResourceResponse;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public isCreateFromComplexConstruct()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/WebResourceResponse;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public setData(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/WebResourceResponse;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/WebResourceResponse;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/WebResourceResponse;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResponseHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/WebResourceResponse;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/xweb/WebResourceResponse;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/WebResourceResponse;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
