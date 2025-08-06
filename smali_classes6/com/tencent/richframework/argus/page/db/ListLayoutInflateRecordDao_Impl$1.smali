.class Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;)V
    .locals 3

    .line 2
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->fromListNode:Lcom/tencent/richframework/argus/node/NodePO;

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->blockInfoToString(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 5
    :goto_0
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->itemViewType:I

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 6
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->layoutType:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 7
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->resId:I

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 8
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->resName:Ljava/lang/String;

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 9
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 11
    :goto_1
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->isMerge:I

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 12
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->count:I

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 13
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->rootClassName:Ljava/lang/String;

    const/16 v1, 0x8

    if-nez v0, :cond_2

    .line 14
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 16
    :goto_2
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->itemLayoutManager:Ljava/lang/String;

    const/16 v1, 0x9

    if-nez v0, :cond_3

    .line 17
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 18
    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_3
    const/16 v0, 0xa

    .line 19
    iget-wide v1, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->lastUpdateTime:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 20
    iget p2, p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->versionCode:I

    int-to-long v0, p2

    const/16 p2, 0xb

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT OR REPLACE INTO `list_layout_inflate_record_table` (`from_list_node`,`item_view_type`,`layout_type`,`res_id`,`res_name`,`is_merge`,`count`,`root_class_name`,`item_layout_manager`,`last_update_time`,`version_code`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
