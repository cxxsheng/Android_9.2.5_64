.class public interface abstract Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;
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
.method public abstract report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportAIOExposure(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportAddFriendClick(I)V
.end method

.method public abstract reportAddFriendExposure(I)V
.end method

.method public abstract reportAddGroupClick(I)V
.end method

.method public abstract reportAddGroupExposure(I)V
.end method

.method public abstract reportLoginClick(Ljava/lang/String;II)V
.end method

.method public abstract reportLoginExposure(II)V
.end method

.method public abstract reportSendMessageAction(Ljava/lang/String;)V
.end method
