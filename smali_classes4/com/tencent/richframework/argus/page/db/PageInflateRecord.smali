.class public Lcom/tencent/richframework/argus/page/db/PageInflateRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "page_inflate_record_table"
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;
    }
.end annotation


# instance fields
.field public attachRoot:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "attach_root"
    .end annotation
.end field

.field public costTime:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "cost_time"
    .end annotation
.end field

.field public customContextClassName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "custom_context_class_name"
    .end annotation
.end field

.field public fromPage:Lcom/tencent/richframework/argus/node/NodePO;
    .annotation build Landroidx/room/ColumnInfo;
        name = "from_page"
    .end annotation
.end field

.field public id:J
    .annotation build Landroidx/room/PrimaryKey;
        autoGenerate = true
    .end annotation
.end field

.field public isFromCache:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "is_from_cache"
    .end annotation
.end field

.field public isMerge:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "is_merge"
    .end annotation
.end field

.field public itemViewHashcode:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "item_view_hashcode"
    .end annotation
.end field

.field public itemViewLayoutId:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "item_view_layout_id"
    .end annotation
.end field

.field public itemViewResName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "item_view_res_name"
    .end annotation
.end field

.field public itemViewType:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "item_view_type"
    .end annotation
.end field

.field public launchStageId:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "launch_stage_id"
    .end annotation
.end field

.field public patchId:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "patch_id"
    .end annotation
.end field

.field public recyclerViewLayoutManager:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "item_layout_manager"
    .end annotation
.end field

.field public resId:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "res_id"
    .end annotation
.end field

.field public resName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "res_name"
    .end annotation
.end field

.field public rootClassName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "root_class_name"
    .end annotation
.end field

.field public time:J

.field public versionCode:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "version_code"
    .end annotation
.end field

.field public viewClassName:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "view_class_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->recyclerViewLayoutManager:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->versionCode:I

    .line 16
    .line 17
    return-void
.end method
