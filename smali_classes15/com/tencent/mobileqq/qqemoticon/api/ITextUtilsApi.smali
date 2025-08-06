.class public interface abstract Lcom/tencent/mobileqq/qqemoticon/api/ITextUtilsApi;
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
.method public abstract emoticonToTextForTalkBack(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getResourceDrawableThroughImageCache(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
.end method
