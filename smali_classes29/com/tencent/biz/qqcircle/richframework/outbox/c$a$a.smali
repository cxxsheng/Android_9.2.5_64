.class Lcom/tencent/biz/qqcircle/richframework/outbox/c$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;)V
    .locals 3

    .line 1
    const-class p1, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->a:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a$a;->a:Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/richframework/outbox/c$a;->b:Lcom/tencent/mobileqq/qcircle/api/db/IDBManagerWrapper;

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method
