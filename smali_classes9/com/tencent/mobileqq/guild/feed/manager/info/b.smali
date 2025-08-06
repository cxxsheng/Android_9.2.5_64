.class public Lcom/tencent/mobileqq/guild/feed/manager/info/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataConverter<",
        "Lcom/tencent/mobileqq/guild/feed/manager/info/a;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/tencent/mobileqq/guild/feed/manager/info/a;)Lcom/tencent/mobileqq/guild/feed/manager/info/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/manager/info/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/manager/info/b;->c(Lcom/tencent/mobileqq/guild/feed/manager/info/a;Lcom/tencent/mobileqq/guild/feed/manager/info/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/guild/feed/manager/info/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/guild/feed/manager/info/a;Lcom/tencent/mobileqq/guild/feed/manager/info/a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;->e()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/manager/info/a;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/manager/info/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/manager/info/b;->a(Lcom/tencent/mobileqq/guild/feed/manager/info/a;)Lcom/tencent/mobileqq/guild/feed/manager/info/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic getObserverKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/manager/info/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/manager/info/b;->b(Lcom/tencent/mobileqq/guild/feed/manager/info/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/manager/info/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/feed/manager/info/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/manager/info/b;->c(Lcom/tencent/mobileqq/guild/feed/manager/info/a;Lcom/tencent/mobileqq/guild/feed/manager/info/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
