.class public interface abstract Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract batchAddFriendForTroopMembers(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZII)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII)Z"
        }
    .end annotation
.end method

.method public abstract batchAddFriendForTroopMembers(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIIII)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIIII)Z"
        }
    .end annotation
.end method

.method public abstract enterTroopAio(Landroid/content/Context;Ljava/lang/String;Z)V
.end method

.method public abstract getAccountNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFaceBitmap(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ZI)Landroid/graphics/Bitmap;
.end method

.method public abstract getMemberType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getPublicAccountInfoCertifiedGrade(Ljava/lang/Object;)J
.end method

.method public abstract getPublicAccountInfoName(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getPublicAccountInfoSummary(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getPublicAccountInfoUin(Ljava/lang/Object;)J
.end method

.method public abstract getSCENE_TYPE_DEFAULT_Value()I
.end method

.method public abstract getScene_SP_KEY_BAF_DATA_CHECK_FLAG_MEMBERS_KeyString()Ljava/lang/String;
.end method

.method public abstract getSelectedMsg()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubSourceId_multi(I)I
.end method

.method public abstract getSubSourceId_single(I)I
.end method

.method public abstract getUnitedVerifyMsgEditFragment_VERIFY_MSG_KeyString()Ljava/lang/String;
.end method

.method public abstract isPublicAccountInfoInstance(Ljava/lang/Object;)Z
.end method

.method public abstract isPublicAccountInfoLooker(Ljava/lang/Object;)Z
.end method

.method public abstract launchContactSearchComponentActivityForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILandroid/os/Bundle;)V
.end method

.method public abstract loadHistoryMsg(Ljava/lang/String;JI)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract notifyResultReceiver(Landroid/content/Intent;Ljava/lang/Object;)V
.end method

.method public abstract showAsDropDown(Landroid/view/View;Ljava/lang/Object;Landroid/view/View$OnClickListener;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract showResultForBatchAddFriendData(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract startCreateCreateFaceToFaceInviteActivity(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract startCreateFaceToFaceDiscussionActivity(Landroid/app/Activity;)V
.end method

.method public abstract startGroupManager(Landroid/app/Activity;)V
.end method

.method public abstract startUnitedVerifyMsgEditFragment(Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract updateSelectGradeIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
.end method
