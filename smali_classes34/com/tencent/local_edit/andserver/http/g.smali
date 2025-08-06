.class public Lcom/tencent/local_edit/andserver/http/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/b;


# instance fields
.field private a:Lcom/tencent/local_edit/andserver/http/b;


# direct methods
.method public constructor <init>(Lcom/tencent/local_edit/andserver/http/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->a(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->b(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/local_edit/andserver/util/MediaType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/b;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lcom/tencent/local_edit/andserver/http/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/a;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBody()Lcom/tencent/local_edit/andserver/http/e;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/b;->getBody()Lcom/tencent/local_edit/andserver/http/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentType()Lcom/tencent/local_edit/andserver/util/MediaType;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/b;->getContentType()Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getHeaders(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->getHeaders(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/b;->getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/b;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getURI()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/local_edit/andserver/http/b;->getURI()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/g;->a:Lcom/tencent/local_edit/andserver/http/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/local_edit/andserver/http/a;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
