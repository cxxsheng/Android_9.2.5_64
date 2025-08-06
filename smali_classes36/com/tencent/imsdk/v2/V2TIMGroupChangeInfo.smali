.class public Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final V2TIM_GROUP_INFO_CHANGE_TYPE_CUSTOM:I = 0x6

.field public static final V2TIM_GROUP_INFO_CHANGE_TYPE_FACE_URL:I = 0x4

.field public static final V2TIM_GROUP_INFO_CHANGE_TYPE_INTRODUCTION:I = 0x2

.field public static final V2TIM_GROUP_INFO_CHANGE_TYPE_NAME:I = 0x1

.field public static final V2TIM_GROUP_INFO_CHANGE_TYPE_NOTIFICATION:I = 0x3

.field public static final V2TIM_GROUP_INFO_CHANGE_TYPE_OWNER:I = 0x5

.field public static final V2TIM_GROUP_INFO_CHANGE_TYPE_SHUT_UP_ALL:I = 0x8

.field public static final V2TIM_GROUP_INFO_INVALID:I


# instance fields
.field private groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/imsdk/group/GroupInfoChangeItem;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;->groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBoolValue()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;->groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/group/GroupInfoChangeItem;->getBoolValueChanged()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method getGroupInfoChangeItem()Lcom/tencent/imsdk/group/GroupInfoChangeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;->groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;->groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/group/GroupInfoChangeItem;->getCustomInfoKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;->groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/group/GroupInfoChangeItem;->getGroupInfoChangeType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;->groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/imsdk/group/GroupInfoChangeItem;->getValueChanged()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method setGroupInfoChangeItem(Lcom/tencent/imsdk/group/GroupInfoChangeItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMGroupChangeInfo;->groupInfoChangeItem:Lcom/tencent/imsdk/group/GroupInfoChangeItem;

    .line 2
    .line 3
    return-void
.end method
