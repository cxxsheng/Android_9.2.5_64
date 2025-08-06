.class public Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final SIGNALING_ACTION_TYPE_ACCEPT_INVITE:I = 0x3

.field public static final SIGNALING_ACTION_TYPE_CANCEL_INVITE:I = 0x2

.field public static final SIGNALING_ACTION_TYPE_INVITE:I = 0x1

.field public static final SIGNALING_ACTION_TYPE_INVITE_TIMEOUT:I = 0x5

.field public static final SIGNALING_ACTION_TYPE_REJECT_INVITE:I = 0x4


# instance fields
.field private actionType:I

.field private businessID:I

.field private data:Ljava/lang/String;

.field private groupID:Ljava/lang/String;

.field private inviteID:Ljava/lang/String;

.field private inviteeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private inviter:Ljava/lang/String;

.field private offlinePushInfo:Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;

.field private onlineUserOnly:Z

.field private timeout:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->businessID:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviteeList:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method addInvitee(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviteeList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getBusinessID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->businessID:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInviteID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviteID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInviteeList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviteeList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInviter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOfflinePushInfo()Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->offlinePushInfo:Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->timeout:I

    .line 2
    .line 3
    return v0
.end method

.method public isOnlineUserOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->onlineUserOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->actionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->businessID:I

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->groupID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInviteID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviteID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInviteeList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviteeList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setInviter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->inviter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected setOfflinePushInfo(Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->offlinePushInfo:Lcom/tencent/imsdk/v2/V2TIMOfflinePushInfo;

    .line 2
    .line 3
    return-void
.end method

.method protected setOnlineUserOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->onlineUserOnly:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/v2/V2TIMSignalingInfo;->timeout:I

    .line 2
    .line 3
    return-void
.end method
