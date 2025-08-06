.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IShortVideoGuideUtil;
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


# static fields
.field public static final TAG:Ljava/lang/String; = "ShortVideoGuideUtil"


# virtual methods
.method public abstract isAllResourceReady()Z
.end method

.method public abstract isResourceReady(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract startPTVActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
.end method
