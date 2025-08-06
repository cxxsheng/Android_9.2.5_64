.class public interface abstract Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract configContains(I)Z
.end method

.method public abstract getMsgBoxRecentUsers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isBelongToFilterBox(Ljava/lang/String;I)Z
.end method

.method public abstract isBelongToMsgBox(Ljava/lang/String;I)Z
.end method

.method public abstract isMsgBoxRead()Z
.end method

.method public abstract msgBoxSwitch()Z
.end method

.method public abstract setMsgBoxRead(Z)V
.end method

.method public abstract updateIsTop(Ljava/lang/String;IZ)V
.end method
