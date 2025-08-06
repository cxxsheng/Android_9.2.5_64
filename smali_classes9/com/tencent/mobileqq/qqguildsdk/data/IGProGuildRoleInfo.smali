.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getApproveSpeakChannels()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getApproveVisibleChannels()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBackgroudColor1()I
.end method

.method public abstract getBackgroudColor2()I
.end method

.method public abstract getCategoryType()I
.end method

.method public abstract getColor()I
.end method

.method public abstract getCount()I
.end method

.method public abstract getDisplayTagName()Ljava/lang/String;
.end method

.method public abstract getDisplayType()I
.end method

.method public abstract getGuildId()Ljava/lang/String;
.end method

.method public abstract getHoist()Z
.end method

.method public abstract getIsNotSort()Z
.end method

.method public abstract getLevelBigIcon()Ljava/lang/String;
.end method

.method public abstract getLevelDesc()Ljava/lang/String;
.end method

.method public abstract getLevelIconUrl()Ljava/lang/String;
.end method

.method public abstract getLevelSimpleDsc()Ljava/lang/String;
.end method

.method public abstract getLevelSimpleDscColor()I
.end method

.method public abstract getLevelSplitLineColor()I
.end method

.method public abstract getManageCategoryIdList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getManageTagPendingColor()J
.end method

.method public abstract getMemberLimit()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameplate()I
.end method

.method public abstract getOutlineColor()I
.end method

.method public abstract getPermission()Lcom/tencent/mobileqq/qqguildsdk/data/GProRolePermission;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getRoleId()Ljava/lang/String;
.end method

.method public abstract getRoleType()I
.end method

.method public abstract getSpeakableChannelsCount()I
.end method

.method public abstract getVisibleChannelsCount()I
.end method

.method public abstract isLevelRole()Z
.end method

.method public abstract toString()Ljava/lang/String;
.end method
