.class public abstract Lcom/tencent/luggage/wxa/ld/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ld/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ld/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ld/e$a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ld/e;->e:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ld/e;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ld/e;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ld/e;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ld/e;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/luggage/wxa/ld/e$a;->c:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ld/e;->a(Lcom/tencent/luggage/wxa/ld/e$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ld/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ld/e;->a:Lcom/tencent/luggage/wxa/ld/e$a;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ld/e;->e:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ld/e;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/ld/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ld/e;->a:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ld/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Content-Type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "text/xml;charset=\"utf-8\""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ld/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "Connection"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "close"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ld/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
