.class public interface abstract Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract deleteRecordsOlderThan(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM page_change_record_table WHERE time < :fromTime"
    .end annotation
.end method

.method public abstract getPageCountAfterTime(ILcom/tencent/richframework/argus/page/PageInfoPO;J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT to_page AS toPage, action_info AS actionInfo, first_show_blocks AS firstShowBlocks, add_blocks AS addBlocks, is_same_root_with_group AS isSameRootWithGroup, COUNT(*) AS count FROM page_change_record_table WHERE version_code = :versionCode AND from_group_page = :fromPage AND time > :startTime GROUP BY to_page, add_blocks, first_show_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/page/PageInfoPO;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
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
            "Lcom/tencent/richframework/argus/page/db/PageChangeRecord;",
            ">;)V"
        }
    .end annotation
.end method
