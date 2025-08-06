.class public Lcom/tencent/imsdk/message/GroupTipsElement;
.super Lcom/tencent/imsdk/message/MessageBaseElement;
.source "P"


# static fields
.field public static final GROUP_TIPS_TYPE_GRANT_ADMINISTRATOR:I = 0x4

.field public static final GROUP_TIPS_TYPE_GROUP_INFO_CHANGE:I = 0x6

.field public static final GROUP_TIPS_TYPE_GROUP_MEMBER_INFO_CHANGE:I = 0x7

.field public static final GROUP_TIPS_TYPE_JOIN:I = 0x1

.field public static final GROUP_TIPS_TYPE_KICK:I = 0x3

.field public static final GROUP_TIPS_TYPE_NONE:I = 0x0

.field public static final GROUP_TIPS_TYPE_QUIT:I = 0x2

.field public static final GROUP_TIPS_TYPE_REVOKE_ADMINISTRATOR:I = 0x5


# instance fields
.field private groupID:Ljava/lang/String;

.field private groupInfoChangeItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/group/GroupInfoChangeItem;",
            ">;"
        }
    .end annotation
.end field

.field private groupMemberCount:I

.field private groupMemberInfoChangeItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/group/GroupMemberInfoChangeItem;",
            ">;"
        }
    .end annotation
.end field

.field private groupName:Ljava/lang/String;

.field private groupTipsType:I

.field private groupType:Ljava/lang/String;

.field private operatorGroupMemberInfo:Lcom/tencent/imsdk/group/GroupMemberInfo;

.field private operatorPlatForm:Ljava/lang/String;

.field private operatorUserID:Ljava/lang/String;

.field private operatorUserInfo:Lcom/tencent/imsdk/relationship/UserInfo;

.field private targetGroupMemberInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/group/GroupMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field private targetUserIDList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private targetUserInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/relationship/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/imsdk/message/MessageBaseElement;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetUserIDList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetUserInfoList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetGroupMemberInfoList:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupInfoChangeItemList:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupMemberInfoChangeItemList:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method addGroupInfoChangeItem(Lcom/tencent/imsdk/group/GroupInfoChangeItem;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupInfoChangeItemList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method addGroupMemberInfoChangeItem(Lcom/tencent/imsdk/group/GroupMemberInfoChangeItem;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupMemberInfoChangeItemList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method addTargetGroupMemberInfo(Lcom/tencent/imsdk/group/GroupMemberInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetGroupMemberInfoList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method addTargetUserID(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetUserIDList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method addTargetUserInfo(Lcom/tencent/imsdk/relationship/UserInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetUserInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupInfoChangeItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/group/GroupInfoChangeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupInfoChangeItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupMemberCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupMemberCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupMemberInfoChangeItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/group/GroupMemberInfoChangeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupMemberInfoChangeItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupTipsType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupTipsType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->groupType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorGroupMemberInfo()Lcom/tencent/imsdk/group/GroupMemberInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->operatorGroupMemberInfo:Lcom/tencent/imsdk/group/GroupMemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorPlatForm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->operatorPlatForm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorUserID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->operatorUserID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorUserInfo()Lcom/tencent/imsdk/relationship/UserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->operatorUserInfo:Lcom/tencent/imsdk/relationship/UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetGroupMemberInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/group/GroupMemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetGroupMemberInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetUserIDList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetUserIDList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetUserInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imsdk/relationship/UserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/message/GroupTipsElement;->targetUserInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
