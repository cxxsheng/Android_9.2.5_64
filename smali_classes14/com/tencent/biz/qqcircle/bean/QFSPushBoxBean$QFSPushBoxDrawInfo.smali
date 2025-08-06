.class public Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QFSPushBoxDrawInfo"
.end annotation


# instance fields
.field private boxType:I

.field private count:J

.field private rate:F


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;)V
    .locals 2
    .param p1    # Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;->box_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;->boxType:I

    .line 11
    .line 12
    iget-object v0, p1, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;->rate:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;->rate:F

    .line 19
    .line 20
    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;->count:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getPushBoxViewInfo()Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;
    .locals 4

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;->box_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;->boxType:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;->rate:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;->rate:F

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lfeedcloud/FeedCloudWrite$PushBoxBasicDrawInfo;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxDrawInfo;->count:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
