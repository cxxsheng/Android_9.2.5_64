.class Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V
    .locals 3

    .line 2
    iget-wide v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->id:J

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 3
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->fromPage:Lcom/tencent/richframework/argus/node/NodePO;

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->blockInfoToString(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 6
    :goto_0
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resId:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 7
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resName:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 10
    :goto_1
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->viewClassName:Ljava/lang/String;

    const/4 v1, 0x5

    if-nez v0, :cond_2

    .line 11
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 12
    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 13
    :goto_2
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->rootClassName:Ljava/lang/String;

    const/4 v1, 0x6

    if-nez v0, :cond_3

    .line 14
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 15
    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 16
    :goto_3
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->customContextClassName:Ljava/lang/String;

    const/4 v1, 0x7

    if-nez v0, :cond_4

    .line 17
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    .line 18
    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 19
    :goto_4
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->attachRoot:I

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 20
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->isMerge:I

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 21
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->patchId:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 22
    iget-wide v1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->costTime:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 23
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->isFromCache:I

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xd

    .line 24
    iget-wide v1, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->time:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 25
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->launchStageId:I

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 26
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewHashcode:I

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 27
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewType:I

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 28
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewLayoutId:I

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 29
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewResName:Ljava/lang/String;

    const/16 v1, 0x12

    if-nez v0, :cond_5

    .line 30
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_5

    .line 31
    :cond_5
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 32
    :goto_5
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->recyclerViewLayoutManager:Ljava/lang/String;

    const/16 v1, 0x13

    if-nez v0, :cond_6

    .line 33
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_6

    .line 34
    :cond_6
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 35
    :goto_6
    iget p2, p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->versionCode:I

    int-to-long v0, p2

    const/16 p2, 0x14

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT OR REPLACE INTO `page_inflate_record_table` (`id`,`from_page`,`res_id`,`res_name`,`view_class_name`,`root_class_name`,`custom_context_class_name`,`attach_root`,`is_merge`,`patch_id`,`cost_time`,`is_from_cache`,`time`,`launch_stage_id`,`item_view_hashcode`,`item_view_type`,`item_view_layout_id`,`item_view_res_name`,`item_layout_manager`,`version_code`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
