.class public interface abstract Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReady;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReady<",
        "Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract isElementNotCached(Landroid/view/View;)Z
.end method

.method public abstract reportNotBizReadyElement(J)V
.end method
