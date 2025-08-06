.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAcceptedNums()I
.end method

.method public abstract getAcceptedUser()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleChannelInfo;
.end method

.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract getCreateTimeMs()J
.end method

.method public abstract getCreator()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProScheduleUser;
.end method

.method public abstract getEndTimeMs()J
.end method

.method public abstract getInviteStatus()I
.end method

.method public abstract getIsNotified()Z
.end method

.method public abstract getOtherJumpAddress()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOtherJumpAddress;
.end method

.method public abstract getRejectedNums()I
.end method

.method public abstract getReminderTimeType()I
.end method

.method public abstract getScheduleId()J
.end method

.method public abstract getStartTimeMs()J
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
