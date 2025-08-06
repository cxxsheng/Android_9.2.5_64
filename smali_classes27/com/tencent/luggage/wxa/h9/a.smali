.class public abstract Lcom/tencent/luggage/wxa/h9/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final f:Ljava/lang/String; = "MicroMsg.Audio.AudioDownloadMgr"


# instance fields
.field private volatile a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/luggage/wxa/h9/c;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;

.field private e:Lcom/tencent/luggage/wxa/h9/f;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/h9/a;->b:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/h9/a;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/h9/a;->d:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/h9/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/h9/a;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/h9/a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/h9/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/h9/a;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/h9/a;)Lcom/tencent/luggage/wxa/h9/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/h9/a;->e:Lcom/tencent/luggage/wxa/h9/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/tencent/luggage/wxa/qb/b;)Lcom/tencent/luggage/wxa/l9/c;
.end method

.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/h9/f;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/h9/a;->e:Lcom/tencent/luggage/wxa/h9/f;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "stopDownload taskId:%s"

    const-string/jumbo v4, "MicroMsg.Audio.AudioDownloadMgr"

    .line 4
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/h9/c;

    if-nez v1, :cond_0

    const-string/jumbo p1, "task is not exist"

    .line 6
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/h9/c;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo p1, "task is execute end!"

    .line 8
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/h9/c;->b()V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/h9/c;->c()Lcom/tencent/luggage/wxa/h9/g;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/h9/g;->stop()V

    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/h9/c;->b()V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v0
.end method

.method public b()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h9/a;->a()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/qb/b;)Z
    .locals 5

    const-string/jumbo v0, "MicroMsg.Audio.AudioDownloadMgr"

    const-string/jumbo v1, "startDownload"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.Audio.AudioDownloadMgr"

    const-string/jumbo v1, "param is null"

    .line 4
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p1, "MicroMsg.Audio.AudioDownloadMgr"

    const-string/jumbo v1, "srcUrl is null"

    .line 6
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/a;->c:Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    .line 8
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    aput-object p1, v1, v0

    const-string/jumbo p1, "MicroMsg.Audio.AudioDownloadMgr"

    const-string/jumbo v2, "srcUrl:%s is download finish"

    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p1, "MicroMsg.Audio.AudioDownloadMgr"

    const-string/jumbo v0, "task is exit!"

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    iget-object v3, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    aput-object v3, v1, v0

    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.Audio.AudioDownloadMgr"

    const-string/jumbo v3, "download src:%s, audioId:%s"

    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/h9/b;

    new-instance v1, Lcom/tencent/luggage/wxa/h9/a$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/h9/a$a;-><init>(Lcom/tencent/luggage/wxa/h9/a;)V

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/h9/b;-><init>(Lcom/tencent/luggage/wxa/h9/e;)V

    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/h9/c;

    iget-object v3, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v3, v4}, Lcom/tencent/luggage/wxa/h9/c;-><init>(Lcom/tencent/luggage/wxa/h9/g;Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/h9/a;->a(Lcom/tencent/luggage/wxa/qb/b;)Lcom/tencent/luggage/wxa/l9/c;

    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/h9/c;->a(Lcom/tencent/luggage/wxa/l9/c;)V

    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h9/d;->b(Lcom/tencent/luggage/wxa/g9/l;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/a;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    iget-object v4, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/a;->b:Ljava/util/LinkedList;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 4

    const-string/jumbo v0, "stopAll"

    const-string/jumbo v1, "MicroMsg.Audio.AudioDownloadMgr"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/a;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/h9/c;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/h9/c;->e()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/h9/c;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/h9/c;->c()Lcom/tencent/luggage/wxa/h9/g;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/h9/g;->stop()V

    .line 8
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/h9/c;->b()V

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    const-string/jumbo v3, "task is not exist"

    .line 10
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/h9/c;->b()V

    .line 12
    iget-object v3, p0, Lcom/tencent/luggage/wxa/h9/a;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/qb/b;)Z
    .locals 0

    .line 13
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/h9/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
