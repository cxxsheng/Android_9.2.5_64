.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IRecommendEmotionService;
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

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;"
    }
.end annotation


# virtual methods
.method public abstract clearSpecWordType(Luf1/b;)V
.end method

.method public abstract getSpecKeyWord(Luf1/b;)Ljava/lang/String;
.end method

.method public abstract onEmotionKeywordDimiss(Luf1/b;)V
.end method

.method public abstract openEmoticonDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "TT;I)V"
        }
    .end annotation
.end method
