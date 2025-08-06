.class public Lfb1/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfb1/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;Lib1/f;)Z
    .locals 4
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/http/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lib1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AndServer"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/local_edit/andserver/http/HttpMethod;->GET:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/local_edit/andserver/http/HttpMethod;->HEAD:Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p3, p1}, Lfb1/a;->c(Lcom/tencent/local_edit/andserver/http/b;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1
    :try_start_1
    invoke-interface {p3, p1}, Lfb1/d;->b(Lcom/tencent/local_edit/andserver/http/b;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception p3

    .line 35
    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    :goto_2
    new-instance p3, Lcom/tencent/local_edit/andserver/http/d;

    .line 41
    .line 42
    invoke-direct {p3, p1, p2}, Lcom/tencent/local_edit/andserver/http/d;-><init>(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1, v2, v3}, Lcom/tencent/local_edit/andserver/http/d;->d(Ljava/lang/String;J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method
