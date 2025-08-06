.class public Lcom/qzone/personalize/festival/BatchFestivalRspInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public days:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public month:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public year:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 p4, 0x0

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;->year:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;->type:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;->month:J

    .line 13
    .line 14
    iput-wide p8, p0, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;->days:J

    .line 15
    .line 16
    iput p10, p0, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;->result:I

    .line 17
    .line 18
    return-void
.end method

.method public static parseFromProto(LNS_QZONE_FESTIVAL/FestivalGetRspItem;)Lcom/qzone/personalize/festival/BatchFestivalRspInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;

    .line 2
    .line 3
    iget-object v1, p0, LNS_QZONE_FESTIVAL/FestivalGetRspItem;->festival_name:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, LNS_QZONE_FESTIVAL/FestivalGetRspItem;->festival_type:J

    .line 6
    .line 7
    iget-wide v4, p0, LNS_QZONE_FESTIVAL/FestivalGetRspItem;->festival_year:J

    .line 8
    .line 9
    iget-wide v6, p0, LNS_QZONE_FESTIVAL/FestivalGetRspItem;->festival_month:J

    .line 10
    .line 11
    iget-wide v8, p0, LNS_QZONE_FESTIVAL/FestivalGetRspItem;->festival_mdays:J

    .line 12
    .line 13
    iget v10, p0, LNS_QZONE_FESTIVAL/FestivalGetRspItem;->result_code:I

    .line 14
    .line 15
    move-object v0, v11

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;-><init>(Ljava/lang/String;JJJJI)V

    .line 17
    .line 18
    .line 19
    return-object v11
.end method


# virtual methods
.method public isFestival()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/personalize/festival/BatchFestivalRspInfo;->result:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
