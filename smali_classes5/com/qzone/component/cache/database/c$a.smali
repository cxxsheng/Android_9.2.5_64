.class Lcom/qzone/component/cache/database/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/cache/database/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/component/cache/database/c;


# direct methods
.method constructor <init>(Lcom/qzone/component/cache/database/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/cache/database/c$a;->a:Lcom/qzone/component/cache/database/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lg7/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/cache/database/c$a;->a:Lcom/qzone/component/cache/database/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/cache/database/c;->a(Lcom/qzone/component/cache/database/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    instance-of v1, p1, Lcom/qzone/component/cache/database/DbCacheManager;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/qzone/component/cache/database/DbCacheManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/component/cache/database/c$a;->a:Lcom/qzone/component/cache/database/c;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/component/cache/database/c;->a(Lcom/qzone/component/cache/database/c;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/qzone/component/cache/database/AbstractDbCacheManager;->J()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method
