.class public interface abstract Lcom/tencent/mobileqq/nearby/now/utils/ICommentsUtil;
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
.method public abstract clip(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
.end method

.method public abstract encode16([B)Ljava/lang/String;
.end method

.method public abstract formatNumber(J)Ljava/lang/String;
.end method

.method public abstract formatSimpleDateTime(J)Ljava/lang/String;
.end method

.method public abstract formatWatchNumber(J)Ljava/lang/String;
.end method

.method public abstract getChinese(Ljava/lang/String;)I
.end method

.method public abstract getLength(Ljava/lang/CharSequence;)I
.end method

.method public abstract isSingleWord(C)Z
.end method

.method public abstract reportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract simpleFormatTime(J)Ljava/lang/String;
.end method
