.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPreventAddictionCheckRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getContext()Ljava/lang/String;
.end method

.method public abstract getInstrTraceId()Ljava/lang/String;
.end method

.method public abstract getInstructions()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPAInstructionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsg()Ljava/lang/String;
.end method

.method public abstract getRet()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
