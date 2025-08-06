.class public Lcom/tencent/imsdk/group/GroupInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static GROUP_ADD_OPTION_ALLOW_ANY:I = 0x3

.field public static GROUP_ADD_OPTION_FORBID_ANY:I = 0x1

.field public static GROUP_ADD_OPTION_NEED_AUTHENTICATION:I = 0x2

.field public static GROUP_INFO_MODIFY_FLAG_ADD_OPTION:J = 0x10L

.field public static GROUP_INFO_MODIFY_FLAG_CUSTOM_INFO:J = 0x200L

.field public static GROUP_INFO_MODIFY_FLAG_FACE_URL:J = 0x8L

.field public static GROUP_INFO_MODIFY_FLAG_GROUP_SEARCHABLE:J = 0x80L

.field public static GROUP_INFO_MODIFY_FLAG_INTRODUCTION:J = 0x4L

.field public static GROUP_INFO_MODIFY_FLAG_MAX_MEMBER_NUM:J = 0x20L

.field public static GROUP_INFO_MODIFY_FLAG_MEMBER_VISIBLE:J = 0x40L

.field public static GROUP_INFO_MODIFY_FLAG_NAME:J = 0x1L

.field public static GROUP_INFO_MODIFY_FLAG_NONE:J = 0x0L

.field public static GROUP_INFO_MODIFY_FLAG_NOTIFICATION:J = 0x2L

.field public static GROUP_INFO_MODIFY_FLAG_SHUTUP_ALL:J = 0x100L


# instance fields
.field private addOption:I

.field private createTime:J

.field private customInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private faceUrl:Ljava/lang/String;

.field private groupID:Ljava/lang/String;

.field private groupInfoTimestamp:J

.field private groupName:Ljava/lang/String;

.field private groupSelfInfo:Lcom/tencent/imsdk/group/GroupMemberInfo;

.field private groupType:Ljava/lang/String;

.field private introduction:Ljava/lang/String;

.field private isAllShutUp:Z

.field private isGroupMemberVisible:Z

.field private isGroupSearchable:Z

.field private lastMessageTimestamp:J

.field private memberCount:J

.field private memberMaxCount:J

.field private memberOnlineCount:J

.field private notification:Ljava/lang/String;

.field private ownerUserID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->customInfo:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/imsdk/group/GroupMemberInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/imsdk/group/GroupMemberInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupSelfInfo:Lcom/tencent/imsdk/group/GroupMemberInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAddOption()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->addOption:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCustomInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->customInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->faceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupInfoTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupInfoTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupSelfInfo()Lcom/tencent/imsdk/group/GroupMemberInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupSelfInfo:Lcom/tencent/imsdk/group/GroupMemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntroduction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->introduction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastMessageTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->lastMessageTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->memberCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberMaxCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->memberMaxCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemberOnlineCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->memberOnlineCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNotification()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->notification:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerUserID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->ownerUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAllShutUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->isAllShutUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGroupMemberVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->isGroupMemberVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGroupSearchable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/group/GroupInfo;->isGroupSearchable:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAddOption(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->addOption:I

    .line 2
    .line 3
    return-void
.end method

.method public setAllShutUp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->isAllShutUp:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setCustomInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->customInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->faceUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupInfoTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupInfoTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupMemberVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->isGroupMemberVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupSearchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->isGroupSearchable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupSelfInfo(Lcom/tencent/imsdk/group/GroupMemberInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupSelfInfo:Lcom/tencent/imsdk/group/GroupMemberInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->groupType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIntroduction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->introduction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastMessageTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->lastMessageTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setMemberCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->memberCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setMemberMaxCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->memberMaxCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setMemberOnlineCount(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->memberOnlineCount:J

    .line 2
    .line 3
    return-void
.end method

.method public setNotification(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->notification:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerUserID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/group/GroupInfo;->ownerUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
