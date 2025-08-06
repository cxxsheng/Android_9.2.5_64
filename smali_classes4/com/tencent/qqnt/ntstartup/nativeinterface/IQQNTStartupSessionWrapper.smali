.class public interface abstract Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntstartup/nativeinterface/IQQNTStartupSessionWrapper$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract getSessionIdList()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract start()I
.end method

.method public abstract stop()I
.end method
