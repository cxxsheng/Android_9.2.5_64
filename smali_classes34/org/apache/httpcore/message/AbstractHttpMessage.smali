.class public abstract Lorg/apache/httpcore/message/AbstractHttpMessage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/apache/httpcore/HttpMessage;


# instance fields
.field protected headergroup:Lorg/apache/httpcore/message/HeaderGroup;

.field protected params:Lorg/apache/httpcore/params/HttpParams;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lorg/apache/httpcore/message/AbstractHttpMessage;-><init>(Lorg/apache/httpcore/params/HttpParams;)V

    return-void
.end method

.method protected constructor <init>(Lorg/apache/httpcore/params/HttpParams;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/httpcore/message/HeaderGroup;

    invoke-direct {v0}, Lorg/apache/httpcore/message/HeaderGroup;-><init>()V

    iput-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 3
    iput-object p1, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->params:Lorg/apache/httpcore/params/HttpParams;

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Header name"

    .line 2
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    new-instance v1, Lorg/apache/httpcore/message/BasicHeader;

    invoke-direct {v1, p1, p2}, Lorg/apache/httpcore/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/apache/httpcore/message/HeaderGroup;->addHeader(Lorg/apache/httpcore/Header;)V

    return-void
.end method

.method public addHeader(Lorg/apache/httpcore/Header;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->addHeader(Lorg/apache/httpcore/Header;)V

    return-void
.end method

.method public containsHeader(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->containsHeader(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getAllHeaders()[Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/httpcore/message/HeaderGroup;->getAllHeaders()[Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getHeaders(Ljava/lang/String;)[Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->getHeaders(Ljava/lang/String;)[Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getLastHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->getLastHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getParams()Lorg/apache/httpcore/params/HttpParams;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/httpcore/params/BasicHttpParams;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/apache/httpcore/params/BasicHttpParams;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 13
    .line 14
    return-object v0
.end method

.method public headerIterator()Lorg/apache/httpcore/HeaderIterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    invoke-virtual {v0}, Lorg/apache/httpcore/message/HeaderGroup;->iterator()Lorg/apache/httpcore/HeaderIterator;

    move-result-object v0

    return-object v0
.end method

.method public headerIterator(Ljava/lang/String;)Lorg/apache/httpcore/HeaderIterator;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->iterator(Ljava/lang/String;)Lorg/apache/httpcore/HeaderIterator;

    move-result-object p1

    return-object p1
.end method

.method public removeHeader(Lorg/apache/httpcore/Header;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->removeHeader(Lorg/apache/httpcore/Header;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeHeaders(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/httpcore/message/HeaderGroup;->iterator()Lorg/apache/httpcore/HeaderIterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Lorg/apache/httpcore/HeaderIterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/apache/httpcore/HeaderIterator;->nextHeader()Lorg/apache/httpcore/Header;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lorg/apache/httpcore/NameValuePair;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Header name"

    .line 2
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    new-instance v1, Lorg/apache/httpcore/message/BasicHeader;

    invoke-direct {v1, p1, p2}, Lorg/apache/httpcore/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/apache/httpcore/message/HeaderGroup;->updateHeader(Lorg/apache/httpcore/Header;)V

    return-void
.end method

.method public setHeader(Lorg/apache/httpcore/Header;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->updateHeader(Lorg/apache/httpcore/Header;)V

    return-void
.end method

.method public setHeaders([Lorg/apache/httpcore/Header;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->headergroup:Lorg/apache/httpcore/message/HeaderGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/httpcore/message/HeaderGroup;->setHeaders([Lorg/apache/httpcore/Header;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setParams(Lorg/apache/httpcore/params/HttpParams;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "HTTP parameters"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lorg/apache/httpcore/params/HttpParams;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/httpcore/message/AbstractHttpMessage;->params:Lorg/apache/httpcore/params/HttpParams;

    .line 11
    .line 12
    return-void
.end method
