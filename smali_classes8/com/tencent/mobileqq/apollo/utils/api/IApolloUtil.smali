.class public interface abstract Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;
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
.method public abstract getApolloMessageDesc(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getReportSessionType(I)I
.end method

.method public abstract onEmoticonNewIconShown(I)V
.end method

.method public abstract onNewEmoticonClick(I)V
.end method

.method public abstract onPopupGuideShown()V
.end method

.method public abstract playShareMsgAction(Lmqq/app/AppRuntime;Ljava/lang/Object;Lcom/tencent/mobileqq/data/MessageRecord;II)V
.end method

.method public abstract shouldShowNewIcon(I)Z
.end method

.method public abstract shouldShowPopupGuide()Z
.end method
