.class public interface abstract Lcom/tencent/mobileqq/forward/api/IForwardApi;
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
.method public abstract KEY_DIRECT_SHOW_UIN()Ljava/lang/String;
.end method

.method public abstract KEY_DIRECT_SHOW_UIN_TYPE()Ljava/lang/String;
.end method

.method public abstract KEY_REQ()Ljava/lang/String;
.end method

.method public abstract REQ_DIRECT_SHOW_DIALOG()I
.end method

.method public abstract SELECTION_MODE()Ljava/lang/String;
.end method

.method public abstract SELECTION_MODE_MULTI()I
.end method

.method public abstract SEND_ASK_ANONYMOUSLY_ARK_MSG()I
.end method

.method public abstract getForwardRecentActivityClass()Ljava/lang/Class;
.end method

.method public abstract getForwardRecentTranslucentActivityClass()Ljava/lang/Class;
.end method

.method public abstract keyDirectShowMsg()Ljava/lang/String;
.end method

.method public abstract keyForwardTitle()Ljava/lang/String;
.end method

.method public abstract keyIsShowRecentChatList()Ljava/lang/String;
.end method

.method public abstract keyIsShowRecentForwardList()Ljava/lang/String;
.end method
