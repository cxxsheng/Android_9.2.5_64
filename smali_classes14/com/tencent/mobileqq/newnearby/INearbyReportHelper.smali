.class public interface abstract Lcom/tencent/mobileqq/newnearby/INearbyReportHelper;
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


# static fields
.field public static final REPORT_JUBAO:I = 0x2


# virtual methods
.method public abstract reportNearbyJubao(JI)V
.end method

.method public abstract reportNearbyTicketShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportNearbyVerifyDone()V
.end method

.method public abstract reportTrendDetailCommentClick(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportTrendDetailExp(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportTrendDetailLikeClick(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportTrendDetailSafeReportClick(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportTrendDetailShareClick(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method
