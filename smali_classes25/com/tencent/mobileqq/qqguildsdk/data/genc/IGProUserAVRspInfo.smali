.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;
.end method

.method public abstract getRoomDevOpts()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSecResult()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
.end method

.method public abstract getTipMsg()Ljava/lang/String;
.end method

.method public abstract getTrtcKey()Ljava/lang/String;
.end method

.method public abstract getUserState()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
