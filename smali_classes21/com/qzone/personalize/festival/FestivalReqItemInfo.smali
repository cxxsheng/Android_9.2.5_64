.class public Lcom/qzone/personalize/festival/FestivalReqItemInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public mDays:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public month:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public year:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->year:I

    .line 9
    iput p2, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->month:I

    .line 10
    iput p3, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->mDays:I

    .line 11
    iput p4, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->type:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->year:I

    .line 3
    iput v0, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->month:I

    .line 4
    iput v0, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->mDays:I

    .line 5
    iput v0, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->type:I

    .line 6
    iput-wide p1, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->time:J

    return-void
.end method

.method public static convertToProtoReqItem(Lcom/qzone/personalize/festival/FestivalReqItemInfo;)LNS_QZONE_FESTIVAL/FestivalGetReqItem;
    .locals 3

    .line 1
    new-instance v0, LNS_QZONE_FESTIVAL/FestivalGetReqItem;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QZONE_FESTIVAL/FestivalGetReqItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->time:J

    .line 7
    .line 8
    iput-wide v1, v0, LNS_QZONE_FESTIVAL/FestivalGetReqItem;->time:J

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->year:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    iput-wide v1, v0, LNS_QZONE_FESTIVAL/FestivalGetReqItem;->year:J

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->month:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    iput-wide v1, v0, LNS_QZONE_FESTIVAL/FestivalGetReqItem;->month:J

    .line 19
    .line 20
    iget p0, p0, Lcom/qzone/personalize/festival/FestivalReqItemInfo;->mDays:I

    .line 21
    .line 22
    int-to-long v1, p0

    .line 23
    iput-wide v1, v0, LNS_QZONE_FESTIVAL/FestivalGetReqItem;->mdays:J

    .line 24
    .line 25
    return-object v0
.end method
