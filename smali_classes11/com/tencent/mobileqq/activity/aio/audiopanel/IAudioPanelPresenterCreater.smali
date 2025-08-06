.class public interface abstract Lcom/tencent/mobileqq/activity/aio/audiopanel/IAudioPanelPresenterCreater;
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
.method public abstract createCircleProcessViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/h;
.end method

.method public abstract createCommonRecordSoundPanelPresenter(Lcom/tencent/mobileqq/activity/aio/audiopanel/j;)Lcom/tencent/mobileqq/activity/aio/audiopanel/i;
.end method

.method public abstract createThemeViewPresenter(Lcom/tencent/mvp/c;)Lcom/tencent/mobileqq/activity/aio/audiopanel/k;
.end method
