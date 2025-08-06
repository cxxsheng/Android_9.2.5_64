.class public Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/mobilereport/MobileReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemInfoBuilder"
.end annotation


# instance fields
.field private actionInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private busiInfo:Ljava/lang/String;

.field private itemId:Ljava/lang/String;

.field private itemType:Ljava/lang/String;

.field private moduleId:Ljava/lang/String;

.field private positionId:Ljava/lang/String;

.field private subItemId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private subModuleId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->itemId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subItemId:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->itemType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->busiInfo:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->actionInfos:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->moduleId:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subModuleId:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->positionId:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public addActionInfo(LNS_USER_ACTION_REPORT/ActionInfo;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->actionInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addSubItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subItemId:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subItemId:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subItemId:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public build()LNS_USER_ACTION_REPORT/ItemInfo;
    .locals 2

    .line 1
    new-instance v0, LNS_USER_ACTION_REPORT/ItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/ItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->itemId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->item_id:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subItemId:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_item_id:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->actionInfos:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->action_infos:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->busiInfo:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->busi_info:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->moduleId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->module_id:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->itemType:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->item_type:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subModuleId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->sub_module_id:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->positionId:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, LNS_USER_ACTION_REPORT/ItemInfo;->position_id:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public setBusiInfo(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->busiInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->itemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemType(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->itemType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->moduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPositionId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->positionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubModuleId(Ljava/lang/String;)Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ItemInfoBuilder;->subModuleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
