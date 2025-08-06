.class interface abstract Lcom/tencent/mobileqq/winkpublish/outbox/db/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/winkpublish/outbox/db/d;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract delete(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM task_table WHERE task_id=:taskId"
    .end annotation
.end method

.method public abstract getAll()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM task_table"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/db/d;",
            ">;"
        }
    .end annotation
.end method
