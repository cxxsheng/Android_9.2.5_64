.class public interface abstract Lcom/tencent/richframework/argus/page/db/InflateRecordDao;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract deleteRecordsOlderThan(J)V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM page_inflate_record_table WHERE time < :fromTime"
    .end annotation
.end method

.method public abstract getInflateCountAfterTime(ILcom/tencent/richframework/argus/node/NodePO;J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT is_from_cache AS isFromCache, launch_stage_id AS launchStageId, res_name AS resName, res_id AS resId, view_class_name AS viewClassName, patch_id AS patchId, time, COUNT(*) AS count, custom_context_class_name AS customContextName, item_view_res_name AS itemViewResName, item_view_type AS itemViewType, item_view_hashcode AS itemViewHashcode, root_class_name AS rootClassName, item_layout_manager AS itemLayoutManager, attach_root AS attachRoot, AVG(cost_time) AS avgCostTime FROM page_inflate_record_table WHERE version_code = :versionCode AND from_page = :fromPage AND time > :startTime GROUP BY res_name, view_class_name, root_class_name, attach_root, patch_id, launch_stage_id ORDER BY time DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInflateCountAfterTimeForLaunch(IJ)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT is_from_cache AS isFromCache, launch_stage_id AS launchStageId, res_name AS resName, res_id AS resId, view_class_name AS viewClassName, patch_id AS patchId, time, COUNT(*) AS count, custom_context_class_name AS customContextName, item_view_res_name AS itemViewResName, item_view_type AS itemViewType, item_view_hashcode AS itemViewHashcode, root_class_name AS rootClassName, item_layout_manager AS itemLayoutManager, attach_root AS attachRoot, AVG(cost_time) AS avgCostTime FROM page_inflate_record_table WHERE version_code = :versionCode AND launch_stage_id > 0 AND time > :startTime GROUP BY res_name, view_class_name, root_class_name, attach_root, patch_id, launch_stage_id ORDER BY time DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInflateCountAfterTimeWithListPage(ILcom/tencent/richframework/argus/node/NodePO;J)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT is_from_cache AS isFromCache, launch_stage_id AS launchStageId, res_name AS resName, res_id AS resId, view_class_name AS viewClassName, patch_id AS patchId, time, COUNT(*) AS count, custom_context_class_name AS customContextName, item_view_res_name AS itemViewResName, item_view_type AS itemViewType, item_view_hashcode AS itemViewHashcode, root_class_name AS rootClassName, item_layout_manager AS itemLayoutManager, attach_root AS attachRoot, AVG(cost_time) AS avgCostTime FROM page_inflate_record_table WHERE version_code = :versionCode AND from_page = :listViewPage AND time > :startTime GROUP BY res_name, view_class_name, root_class_name, attach_root, item_view_hashcode, patch_id, launch_stage_id ORDER BY time DESC LIMIT 1000"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract insert(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V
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
            "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
            ">;)V"
        }
    .end annotation
.end method
