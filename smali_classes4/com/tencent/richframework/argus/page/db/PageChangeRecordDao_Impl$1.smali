.class Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/tencent/richframework/argus/page/db/PageChangeRecord;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V
    .locals 3

    .line 2
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->id:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 3
    sget-object v0, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->INSTANCE:Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;

    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->fromPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->pageInfoToString(Lcom/tencent/richframework/argus/page/PageInfoPO;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    .line 4
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 6
    :goto_0
    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->fromGroupPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->pageInfoToString(Lcom/tencent/richframework/argus/page/PageInfoPO;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v1, :cond_1

    .line 7
    invoke-interface {p1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1, v2, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 9
    :goto_1
    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->toPage:Lcom/tencent/richframework/argus/page/PageInfoPO;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;->pageInfoToString(Lcom/tencent/richframework/argus/page/PageInfoPO;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    .line 10
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_2

    .line 11
    :cond_2
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 12
    :goto_2
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->isSameRoot:I

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 13
    iget v0, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->isSameRootWithGroup:I

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->access$000(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;)Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    move-result-object v0

    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->firstShowBlocks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->converter(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_3

    .line 15
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_3

    .line 16
    :cond_3
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 17
    :goto_3
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->access$000(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;)Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    move-result-object v0

    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->notFirstShowBlocks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->converter(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_4

    .line 18
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_4

    .line 19
    :cond_4
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 20
    :goto_4
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->access$000(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;)Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    move-result-object v0

    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->hideBlocks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->converter(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_5

    .line 21
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_5

    .line 22
    :cond_5
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 23
    :goto_5
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->access$000(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;)Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    move-result-object v0

    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->addBlocks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->converter(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_6

    .line 24
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_6

    .line 25
    :cond_6
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 26
    :goto_6
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;->this$0:Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;->access$000(Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl;)Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;

    move-result-object v0

    iget-object v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->pendingBlocks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;->converter(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_7

    .line 27
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_7

    .line 28
    :cond_7
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 29
    :goto_7
    iget-object v0, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->actionInfo:Ljava/lang/String;

    const/16 v1, 0xc

    if-nez v0, :cond_8

    .line 30
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto :goto_8

    .line 31
    :cond_8
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :goto_8
    const/16 v0, 0xd

    .line 32
    iget-wide v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->time:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 33
    iget-wide v1, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->stayTime:J

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    .line 34
    iget p2, p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->versionCode:I

    int-to-long v0, p2

    const/16 p2, 0xf

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "INSERT OR REPLACE INTO `page_change_record_table` (`id`,`from_page`,`from_group_page`,`to_page`,`is_same_root`,`is_same_root_with_group`,`first_show_blocks`,`not_first_show_blocks`,`hide_blocks`,`add_blocks`,`pending_blocks`,`action_info`,`time`,`stay_time`,`version_code`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
