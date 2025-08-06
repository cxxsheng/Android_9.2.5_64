.class public final Lcom/tencent/localedit/fakenative/localserver/j;
.super Lib1/c;
.source "P"


# instance fields
.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lib1/c;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/localserver/j;->e:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected h(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/http/c;)Lkb1/c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "android.context"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lcom/tencent/local_edit/andserver/http/a;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/content/Context;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getMethod()Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "http.message.converter"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Lcom/tencent/local_edit/andserver/http/a;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    instance-of v2, v1, Lfb1/e;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lfb1/e;

    .line 32
    .line 33
    :cond_0
    instance-of v1, p1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lcom/tencent/local_edit/andserver/http/multipart/c;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/local_edit/andserver/http/HttpMethod;->allowBody()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/local_edit/andserver/http/b;->getBody()Lcom/tencent/local_edit/andserver/http/e;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0, p2}, Lib1/c;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/localedit/fakenative/localserver/j;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;->loadFile(Lcom/tencent/local_edit/andserver/http/b;)Lcom/tencent/local_edit/andserver/http/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lkb1/b;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p2, v0, p1}, Lkb1/b;-><init>(ZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method
