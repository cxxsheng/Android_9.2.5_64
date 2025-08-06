.class public interface abstract Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;)V
    .annotation build Landroidx/room/Update;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM assistant_robot_message_table WHERE conversation_id = :conversationID And msg_send_status = 1 ORDER BY row_id DESC LIMIT 1"
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;JI)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM assistant_robot_message_table WHERE (:rowID = 0 OR row_id < :rowID) AND conversation_id = :conversationID ORDER BY row_id DESC LIMIT :count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/List<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/String;)Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM assistant_robot_message_table WHERE msgId = :msgID"
    .end annotation
.end method

.method public abstract e(Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;)V
    .annotation build Landroidx/room/Delete;
    .end annotation
.end method

.method public abstract f(Ljava/util/List;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqprotect/accountassistant/chat/data/model/db/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM assistant_robot_message_table"
    .end annotation
.end method

.method public abstract getItemCount()I
    .annotation build Landroidx/room/Query;
        value = "SELECT COUNT(*) FROM assistant_robot_message_table"
    .end annotation
.end method
