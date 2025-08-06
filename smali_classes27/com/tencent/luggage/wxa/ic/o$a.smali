.class public Lcom/tencent/luggage/wxa/ic/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/c0$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/o;->createWXLibWorker(Ljava/lang/String;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/o$a;->c:Lcom/tencent/luggage/wxa/ic/o;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ic/o$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/ic/o$a;->a:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ic/o$a;->a:J

    return-void
.end method

.method public a(J)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandWorkerContainer"

    const-string/jumbo v2, "js inject cost[%d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/o$a;->b:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/o$a;->c:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/o;->a(Lcom/tencent/luggage/wxa/ic/o;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/o$a;->c:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/o;->b(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fm/b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/fm/b;->b(J)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/o$a;->c:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/o;->b(Lcom/tencent/luggage/wxa/ic/o;)Lcom/tencent/luggage/wxa/fm/b;

    move-result-object p1

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/ic/o$a;->a:J

    invoke-virtual {p1, v1, v2}, Lcom/tencent/luggage/wxa/fm/b;->d(J)V

    .line 7
    new-instance p1, Ljava/util/LinkedList;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ic/o$a;->c:Lcom/tencent/luggage/wxa/ic/o;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ic/o;->a(Lcom/tencent/luggage/wxa/ic/o;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    monitor-exit v0

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 11
    throw p1

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
