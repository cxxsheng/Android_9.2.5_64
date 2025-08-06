.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IQIMBeautyManager;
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
.method public abstract getBeautyConfigVersion(Landroid/content/Context;)I
.end method

.method public abstract parseConfig()V
.end method

.method public abstract saveBeautyConfig(Ljava/lang/String;ILandroid/content/Context;)Z
.end method
