.class public Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QFSPushBoxViewInfo"
.end annotation


# instance fields
.field private final availableBoxCnt:I

.field private final boxType:I

.field private final desc:Ljava/lang/String;

.field private final drawCount:J

.field private final loading:F

.field private final pushTime:Ljava/lang/String;

.field private final rulesJumpUrl:Ljava/lang/String;

.field private final viewType:I


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->viewType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->viewType:I

    .line 11
    .line 12
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->loading:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->loading:F

    .line 19
    .line 20
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->boxType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->boxType:I

    .line 27
    .line 28
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->drawCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->drawCount:J

    .line 35
    .line 36
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->desc:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->available_box_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->availableBoxCnt:I

    .line 51
    .line 52
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->rules_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->rulesJumpUrl:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->push_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->pushTime:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public getPushBoxViewInfo()Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;
    .locals 4

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->viewType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->viewType:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->boxType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->boxType:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->loading:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->loading:F

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->drawCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->drawCount:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->desc:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->available_box_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->availableBoxCnt:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->rules_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->rulesJumpUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->push_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bean/QFSPushBoxBean$QFSPushBoxViewInfo;->pushTime:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
