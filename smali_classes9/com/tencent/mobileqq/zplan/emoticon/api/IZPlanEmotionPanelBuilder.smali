.class public interface abstract Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmotionPanelBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;
.implements Lcom/tencent/mobileqq/emoticon/IEmotionPanelBuilder;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract init(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IILcom/tencent/mobileqq/emoticonview/EmoticonCallback;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;
.end method
