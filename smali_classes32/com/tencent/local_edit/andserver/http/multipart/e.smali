.class public Lcom/tencent/local_edit/andserver/http/multipart/e;
.super Lcom/tencent/local_edit/andserver/http/g;
.source "P"

# interfaces
.implements Lcom/tencent/local_edit/andserver/http/multipart/c;


# instance fields
.field private b:Lcom/tencent/local_edit/andserver/http/b;

.field private c:Lcom/tencent/local_edit/andserver/util/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Lcom/tencent/local_edit/andserver/http/multipart/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/local_edit/andserver/util/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/local_edit/andserver/http/b;Lcom/tencent/local_edit/andserver/util/f;Lcom/tencent/local_edit/andserver/util/f;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/tencent/local_edit/andserver/http/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/local_edit/andserver/util/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/local_edit/andserver/util/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/local_edit/andserver/http/b;",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Lcom/tencent/local_edit/andserver/http/multipart/b;",
            ">;",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/http/g;-><init>(Lcom/tencent/local_edit/andserver/http/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->b:Lcom/tencent/local_edit/andserver/http/b;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/local_edit/andserver/util/e;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Lcom/tencent/local_edit/andserver/util/e;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->c:Lcom/tencent/local_edit/andserver/util/f;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/local_edit/andserver/util/e;

    .line 18
    .line 19
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/local_edit/andserver/util/e;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->d:Lcom/tencent/local_edit/andserver/util/f;

    .line 27
    .line 28
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->e:Ljava/util/Map;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/local_edit/andserver/util/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/local_edit/andserver/util/f<",
            "Ljava/lang/String;",
            "Lcom/tencent/local_edit/andserver/http/multipart/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->c:Lcom/tencent/local_edit/andserver/util/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/local_edit/andserver/http/multipart/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->c:Lcom/tencent/local_edit/andserver/util/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/util/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/local_edit/andserver/http/multipart/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->d:Lcom/tencent/local_edit/andserver/util/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/util/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/local_edit/andserver/http/multipart/e;->b:Lcom/tencent/local_edit/andserver/http/b;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/local_edit/andserver/http/b;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    return-object v0
.end method
