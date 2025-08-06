.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/IReadInJoyVideoInteract;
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
.field public static final BUSINESS_CATEGORY_READINJOY_VIDEO_FEEDS:Ljava/lang/String; = "readinjoy_video_feeds"

.field public static final INTENT_KEY_READINJOY_ARTICLE_ID:Ljava/lang/String; = "banner_readinjoy_article_id"

.field public static final INTENT_KEY_READINJOY_IS_WEISHI_MODE:Ljava/lang/String; = "banner_readinjoy_is_weishi_mode"

.field public static final INTENT_KEY_READINJOY_MD5:Ljava/lang/String; = "banner_readinjoy_md5"

.field public static final INTENT_KEY_READINJOY_PUIN:Ljava/lang/String; = "banner_readinjoy_puin"

.field public static final INTENT_KEY_READINJOY_VID:Ljava/lang/String; = "banner_readinjoy_vid"


# virtual methods
.method public abstract handleReadinjoyVideoIntent(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V
.end method
