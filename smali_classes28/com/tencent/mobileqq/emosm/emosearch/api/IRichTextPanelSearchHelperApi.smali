.class public interface abstract Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;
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
.method public abstract createSearchAdapter(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;
.end method

.method public abstract createSearchHelper(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;Lcom/tencent/mobileqq/panel/d;)Lcom/tencent/mobileqq/emosm/emosearch/c;
.end method
