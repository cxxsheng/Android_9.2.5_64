.class public abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownPublicAccount()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDynamicListGet(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFollowPublicAccount(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFollowPublicAccount(ZI)V
    .locals 0

    .line 2
    return-void
.end method

.method public onFollowPublicAccount(ZLjava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public onGetGuideFriends(ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGetHistoryMsgRet(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetPublicAccountSubscribeStatus(ZJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPublicAccountNotification(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetPublicAccountSubscribeStatus(ZIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSetRecvMsgState(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUnfollowPublicAccount(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUnfollowPublicAccount(ZLjava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onUpdateFunctionFlag(ZLcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateRecommendList(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateUserFollowList(IZ)V
    .locals 0

    .line 1
    return-void
.end method
