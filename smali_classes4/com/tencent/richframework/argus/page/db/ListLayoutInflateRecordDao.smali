.class public interface abstract Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract deleteAll()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM list_layout_inflate_record_table"
    .end annotation
.end method

.method public abstract getALlListLayoutInflateRecord(ILcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT item_view_type, layout_type, res_name, res_id, is_merge, count, root_class_name, item_layout_manager, last_update_time, root_class_name, item_layout_manager FROM list_layout_inflate_record_table WHERE version_code = :versionCode AND from_list_node = :fromListPage"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insertAll(Ljava/util/List;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;",
            ">;)V"
        }
    .end annotation
.end method
