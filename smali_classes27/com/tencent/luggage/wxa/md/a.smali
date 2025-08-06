.class public Lcom/tencent/luggage/wxa/md/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/md/a$a;
    }
.end annotation


# static fields
.field public static d:Lcom/tencent/luggage/wxa/md/a;


# instance fields
.field public a:Z

.field public b:Ljava/util/Map;

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/md/a;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public static c()Lcom/tencent/luggage/wxa/md/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/md/a;->d:Lcom/tencent/luggage/wxa/md/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/md/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/md/a;->d:Lcom/tencent/luggage/wxa/md/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/md/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/md/a;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/md/a;->d:Lcom/tencent/luggage/wxa/md/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/md/a;->d:Lcom/tencent/luggage/wxa/md/a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/luggage/wxa/md/a;->d:Lcom/tencent/luggage/wxa/md/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/md/a$a;)V
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/md/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/md/c;)V
    .locals 5

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/md/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "DeviceManager"

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/md/c;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/md/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "has device uuid="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 7
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "new device uuid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/md/a$a;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/md/a$a;->c(Lcom/tencent/luggage/wxa/md/c;)V

    goto :goto_2

    .line 12
    :cond_3
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/md/a$a;->a(Lcom/tencent/luggage/wxa/md/c;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/md/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/md/c;

    return-object p1
.end method

.method public b()Ljava/util/Collection;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/md/a$a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/md/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/md/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/md/c;

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/md/a$a;

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/md/a$a;->b(Lcom/tencent/luggage/wxa/md/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/md/a;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/md/a;->a:Z

    .line 3
    .line 4
    return-void
.end method
