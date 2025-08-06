.class public Lcom/tencent/luggage/wxa/g9/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g9/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g9/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/a$a;->a:Lcom/tencent/luggage/wxa/g9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/g9/b;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v1, "decode process end"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g9/k;->d(Lcom/tencent/luggage/wxa/g9/l;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g9/n;)V
    .locals 3

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecodeMgr"

    const-string/jumbo v0, "process decoder is null"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g9/n;->b()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g9/n;->i()V

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g9/n;->e()Lcom/tencent/luggage/wxa/c9/d;

    .line 5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g9/n;->release()V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/a$a;->a:Lcom/tencent/luggage/wxa/g9/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/g9/a;->a(Lcom/tencent/luggage/wxa/g9/a;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    if-eqz v0, :cond_1

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a$a;->a:Lcom/tencent/luggage/wxa/g9/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/g9/a;->b(Lcom/tencent/luggage/wxa/g9/a;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/a$a;->a:Lcom/tencent/luggage/wxa/g9/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/g9/a;->b(Lcom/tencent/luggage/wxa/g9/a;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
