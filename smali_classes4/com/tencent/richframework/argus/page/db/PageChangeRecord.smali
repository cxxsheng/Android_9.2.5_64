.class public Lcom/tencent/richframework/argus/page/db/PageChangeRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "page_change_record_table"
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;,
        Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;
    }
.end annotation


# instance fields
.field public actionInfo:Ljava/lang/String;
    .annotation build Landroidx/room/ColumnInfo;
        name = "action_info"
    .end annotation
.end field

.field public addBlocks:Ljava/util/List;
    .annotation build Landroidx/room/ColumnInfo;
        name = "add_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ">;"
        }
    .end annotation
.end field

.field public firstShowBlocks:Ljava/util/List;
    .annotation build Landroidx/room/ColumnInfo;
        name = "first_show_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ">;"
        }
    .end annotation
.end field

.field public fromGroupPage:Lcom/tencent/richframework/argus/page/PageInfoPO;
    .annotation build Landroidx/room/ColumnInfo;
        name = "from_group_page"
    .end annotation
.end field

.field public fromPage:Lcom/tencent/richframework/argus/page/PageInfoPO;
    .annotation build Landroidx/room/ColumnInfo;
        name = "from_page"
    .end annotation
.end field

.field public hideBlocks:Ljava/util/List;
    .annotation build Landroidx/room/ColumnInfo;
        name = "hide_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ">;"
        }
    .end annotation
.end field

.field public id:I
    .annotation build Landroidx/room/PrimaryKey;
        autoGenerate = true
    .end annotation
.end field

.field public isSameRoot:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "is_same_root"
    .end annotation
.end field

.field public isSameRootWithGroup:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "is_same_root_with_group"
    .end annotation
.end field

.field public notFirstShowBlocks:Ljava/util/List;
    .annotation build Landroidx/room/ColumnInfo;
        name = "not_first_show_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ">;"
        }
    .end annotation
.end field

.field public pendingBlocks:Ljava/util/List;
    .annotation build Landroidx/room/ColumnInfo;
        name = "pending_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ">;"
        }
    .end annotation
.end field

.field public stayTime:J
    .annotation build Landroidx/room/ColumnInfo;
        name = "stay_time"
    .end annotation
.end field

.field public time:J

.field public toPage:Lcom/tencent/richframework/argus/page/PageInfoPO;
    .annotation build Landroidx/room/ColumnInfo;
        name = "to_page"
    .end annotation
.end field

.field public versionCode:I
    .annotation build Landroidx/room/ColumnInfo;
        name = "version_code"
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
    sget-object v0, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/richframework/argus/page/db/PageChangeRecord;->versionCode:I

    .line 11
    .line 12
    return-void
.end method
