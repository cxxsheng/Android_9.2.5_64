.class public final Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;
.super Lcom/tencent/localedit/fakenative/localserver/a;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/localedit/fakenative/localserver/a<",
        "Lcom/tencent/local_edit/andserver/http/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003B\u0017\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;",
        "Lcom/tencent/localedit/fakenative/localserver/a;",
        "Lcom/tencent/local_edit/andserver/http/b;",
        "",
        "request",
        "",
        "uploadImage",
        "Lcom/tencent/local_edit/andserver/http/h;",
        "loadFile",
        "fileStat",
        "loadDocs",
        "saveDocs",
        "downloadImage",
        "chunkImport",
        "report",
        "",
        "checkSecurity",
        "host",
        "Lcom/tencent/localedit/fakenative/localserver/a;",
        "handler",
        "<init>",
        "(Lcom/tencent/localedit/fakenative/localserver/a;)V",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field private host:Lcom/tencent/localedit/fakenative/localserver/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/localedit/fakenative/localserver/a<",
            "Lcom/tencent/local_edit/andserver/http/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;-><init>(Lcom/tencent/localedit/fakenative/localserver/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/localedit/fakenative/localserver/a;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/localserver/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/localedit/fakenative/localserver/a<",
            "Lcom/tencent/local_edit/andserver/http/b;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/localserver/a;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/localedit/fakenative/localserver/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler;

    invoke-direct {p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;-><init>(Lcom/tencent/localedit/fakenative/localserver/a;)V

    return-void
.end method


# virtual methods
.method public checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/localedit/a;->d()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "origin"

    invoke-interface {p1, v1}, Lcom/tencent/local_edit/andserver/http/b;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo p1, ""

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "//"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic checkSecurity(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result p1

    return p1
.end method

.method public chunkImport(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v2, 0x59d9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->chunkImport(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic chunkImport(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->chunkImport(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public downloadImage(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v2, 0x59d9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->downloadImage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic downloadImage(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->downloadImage(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public fileStat(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v2, 0x59d9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->fileStat(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fileStat(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->fileStat(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public loadDocs(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 9
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    const-string/jumbo v1, "Local_edit"

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lsb1/b;->a:Lsb1/b;

    const-string/jumbo v0, "loadDocs checkSecurity unSupport"

    invoke-virtual {p1, v1, v0}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v3, 0x59d9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    const-string/jumbo v2, "loadDocs start"

    invoke-virtual {v0, v1, v2}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v2, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->loadDocs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "loadDocs end"

    .line 7
    invoke-virtual {v0, v1, v2}, Lsb1/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic loadDocs(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->loadDocs(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public loadFile(Lcom/tencent/local_edit/andserver/http/b;)Lcom/tencent/local_edit/andserver/http/h;
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lgb1/b;

    new-instance v7, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v1, 0x59d9

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lgb1/b;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->loadFile(Ljava/lang/Object;)Lcom/tencent/local_edit/andserver/http/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic loadFile(Ljava/lang/Object;)Lcom/tencent/local_edit/andserver/http/h;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->loadFile(Lcom/tencent/local_edit/andserver/http/b;)Lcom/tencent/local_edit/andserver/http/h;

    move-result-object p1

    return-object p1
.end method

.method public report(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v2, 0x59d9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->report(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic report(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->report(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public saveDocs(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v2, 0x59d9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->saveDocs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic saveDocs(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->saveDocs(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public uploadImage(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;
    .locals 8
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->checkSecurity(Lcom/tencent/local_edit/andserver/http/b;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;

    const/16 v2, 0x59d9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/tencent/localedit/fakenative/meta/LocalServerResponse;->toJsonString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->host:Lcom/tencent/localedit/fakenative/localserver/a;

    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/localserver/a;->uploadImage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic uploadImage(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/http/b;

    invoke-virtual {p0, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->uploadImage(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
