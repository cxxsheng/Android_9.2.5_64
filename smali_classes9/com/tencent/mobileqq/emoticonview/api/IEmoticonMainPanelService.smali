.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    }
.end annotation


# virtual methods
.method public abstract newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract newBuilder(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method
