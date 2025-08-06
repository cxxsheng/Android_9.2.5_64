.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildCommonGrayTipsApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getGuildCommonGrayTipsContent(Lcom/tencent/mobileqq/guild/data/b;Landroid/graphics/drawable/Drawable$Callback;Z)Ljava/lang/CharSequence;
.end method

.method public abstract getGuildCommonGrayTipsSummary(Lcom/tencent/mobileqq/guild/data/b;)Ljava/lang/String;
.end method
