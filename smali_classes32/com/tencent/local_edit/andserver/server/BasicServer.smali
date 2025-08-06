.class public abstract Lcom/tencent/local_edit/andserver/server/BasicServer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leb1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/local_edit/andserver/server/BasicServer$a;,
        Lcom/tencent/local_edit/andserver/server/BasicServer$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/local_edit/andserver/server/BasicServer$a;",
        ">",
        "Ljava/lang/Object;",
        "Leb1/e;"
    }
.end annotation


# instance fields
.field protected final a:Ljava/net/InetAddress;

.field protected final b:I

.field protected final c:I

.field protected final d:Ljavax/net/ServerSocketFactory;

.field protected final e:Ljavax/net/ssl/SSLContext;

.field protected final f:Leb1/e$b;

.field private g:Lorg/apache/httpcore/impl/bootstrap/HttpServer;

.field protected h:Z


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/server/BasicServer$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->a:Ljava/net/InetAddress;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->a:Ljava/net/InetAddress;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->b:I

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->c:I

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->d:Ljavax/net/ServerSocketFactory;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->d:Ljavax/net/ServerSocketFactory;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->e:Ljavax/net/ssl/SSLContext;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->e:Ljavax/net/ssl/SSLContext;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/local_edit/andserver/server/BasicServer$a;->f:Leb1/e$b;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->f:Leb1/e$b;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic b(Lcom/tencent/local_edit/andserver/server/BasicServer;)Lorg/apache/httpcore/impl/bootstrap/HttpServer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->g:Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/local_edit/andserver/server/BasicServer;Lorg/apache/httpcore/impl/bootstrap/HttpServer;)Lorg/apache/httpcore/impl/bootstrap/HttpServer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->g:Lorg/apache/httpcore/impl/bootstrap/HttpServer;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/local_edit/andserver/util/b;->b()Lcom/tencent/local_edit/andserver/util/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/local_edit/andserver/server/BasicServer$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/local_edit/andserver/server/BasicServer$1;-><init>(Lcom/tencent/local_edit/andserver/server/BasicServer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/local_edit/andserver/util/b;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected abstract d()Lorg/apache/httpcore/protocol/HttpRequestHandler;
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/local_edit/andserver/server/BasicServer;->h:Z

    .line 2
    .line 3
    return v0
.end method
