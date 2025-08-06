.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/ICaptureVideoFilterManager;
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
.method public abstract getFilterDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;
.end method

.method public abstract getQQFilterConfigpath()Ljava/lang/String;
.end method

.method public abstract getQQFilterResPath()Ljava/lang/String;
.end method

.method public abstract getQQShortVideoFilterConfigVersion(Landroid/content/Context;)I
.end method

.method public abstract getSelectFilterCategoryItem()Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;
.end method

.method public abstract needShowRedDot(IILjava/lang/String;)Z
.end method

.method public abstract updateQQShortVideoFilterConfig(Landroid/content/Context;Ljava/lang/String;I)V
.end method
