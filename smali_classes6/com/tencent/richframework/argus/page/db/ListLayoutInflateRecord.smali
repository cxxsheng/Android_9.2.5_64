.class public Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Entity;
    primaryKeys = {
        "from_list_node",
        "item_view_type",
        "res_name",
        "version_code"
    }
    tableName = "list_layout_inflate_record_table"
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;
    }
.end annotation


# instance fields
.field public count:I

.field public fromListNode:Lcom/tencent/richframework/argus/node/NodePO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/room/ColumnInfo;
        name = "from_list_node"
    .end annotation
.end field

.field public isMerge:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "is_merge"
    .end annotation
.end field

.field public itemLayoutManager:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "item_layout_manager"
    .end annotation
.end field

.field public itemViewType:I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/room/ColumnInfo;
        name = "item_view_type"
    .end annotation
.end field

.field public lastUpdateTime:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "last_update_time"
    .end annotation
.end field

.field public layoutType:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "layout_type"
    .end annotation
.end field

.field public resId:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "res_id"
    .end annotation
.end field

.field public resName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/room/ColumnInfo;
        name = "res_name"
    .end annotation
.end field

.field public rootClassName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "root_class_name"
    .end annotation
.end field

.field public versionCode:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->lastUpdateTime:J

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;->versionCode:I

    .line 17
    .line 18
    return-void
.end method
