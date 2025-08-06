.class public Lcom/tencent/local_edit/andserver/http/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/local_edit/andserver/http/k$b;
    }
.end annotation


# static fields
.field private static final b:Llb1/a;


# instance fields
.field private a:Lorg/apache/httpcore/HttpResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llb1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Llb1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/local_edit/andserver/http/k;->b:Llb1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/HttpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/k;->a:Lorg/apache/httpcore/HttpResponse;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/local_edit/andserver/util/c;->a(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/local_edit/andserver/http/k;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lcom/tencent/local_edit/andserver/http/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k;->a:Lorg/apache/httpcore/HttpResponse;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/local_edit/andserver/http/k$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/tencent/local_edit/andserver/http/k$b;-><init>(Lcom/tencent/local_edit/andserver/http/h;Lcom/tencent/local_edit/andserver/http/k$a;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lorg/apache/httpcore/HttpResponse;->setEntity(Lorg/apache/httpcore/HttpEntity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k;->a:Lorg/apache/httpcore/HttpResponse;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/HttpResponse;->setStatusCode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/local_edit/andserver/http/cookie/Cookie;)V
    .locals 1
    .param p1    # Lcom/tencent/local_edit/andserver/http/cookie/Cookie;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/local_edit/andserver/http/k;->b:Llb1/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Llb1/a;->a(Lcom/tencent/local_edit/andserver/http/cookie/Cookie;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "Set-Cookie"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/local_edit/andserver/http/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k;->a:Lorg/apache/httpcore/HttpResponse;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/httpcore/HttpMessage;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k;->a:Lorg/apache/httpcore/HttpResponse;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/httpcore/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/httpcore/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lorg/apache/httpcore/NameValuePair;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    return-object p1
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/k;->a:Lorg/apache/httpcore/HttpResponse;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/httpcore/HttpMessage;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
