.class public Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/mobilereport/MobileReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionInfoBuilder"
.end annotation


# instance fields
.field private actionAttr:I

.field private actionId:I

.field private actionValue:J

.field private operTime:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->operTime:J

    .line 3
    iput p3, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionId:I

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->operTime:J

    .line 6
    iput p3, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionId:I

    .line 7
    iput-wide p4, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionValue:J

    return-void
.end method

.method public constructor <init>(JIJI)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->operTime:J

    .line 10
    iput p3, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionId:I

    .line 11
    iput-wide p4, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionValue:J

    .line 12
    iput p6, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionAttr:I

    return-void
.end method


# virtual methods
.method public build()LNS_USER_ACTION_REPORT/ActionInfo;
    .locals 3

    .line 1
    new-instance v0, LNS_USER_ACTION_REPORT/ActionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_USER_ACTION_REPORT/ActionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->operTime:J

    .line 7
    .line 8
    iput-wide v1, v0, LNS_USER_ACTION_REPORT/ActionInfo;->oper_time:J

    .line 9
    .line 10
    iget v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionId:I

    .line 11
    .line 12
    iput v1, v0, LNS_USER_ACTION_REPORT/ActionInfo;->action_id:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionValue:J

    .line 15
    .line 16
    iput-wide v1, v0, LNS_USER_ACTION_REPORT/ActionInfo;->action_value:J

    .line 17
    .line 18
    iget v1, p0, Lcooperation/qzone/mobilereport/MobileReportManager$ActionInfoBuilder;->actionAttr:I

    .line 19
    .line 20
    iput v1, v0, LNS_USER_ACTION_REPORT/ActionInfo;->action_attr:I

    .line 21
    .line 22
    return-object v0
.end method
