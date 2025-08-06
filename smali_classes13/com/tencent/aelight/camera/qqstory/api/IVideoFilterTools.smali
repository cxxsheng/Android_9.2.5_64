.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IVideoFilterTools;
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
.field public static final BASE_CONFIG:Ljava/lang/String; = "filter_config_new.xml"

.field public static final CATEGORYS:Ljava/lang/String; = "categorys"

.field public static final CONFIG_FILE:Ljava/lang/String; = "params.json"

.field public static final FILTERS:Ljava/lang/String; = "filters"

.field public static final FILTER_ASSET:Ljava/lang/String; = "filter_template.cfg"

.field public static final LOCK_CATEGORYS:Ljava/lang/String; = "locked_categorys"

.field public static final TEMP_FILTER_CONFIG_ZIP:Ljava/lang/String; = "temp_filter_zip"


# virtual methods
.method public abstract getCommonPrefix()Ljava/lang/String;
.end method

.method public abstract getQQShortVideoFilterConfigVersion(Landroid/content/Context;)I
.end method

.method public abstract handleQQShortVideoCommonConfig(Ljava/lang/String;)V
.end method

.method public abstract updateQQShortVideoFilterConfig(Landroid/content/Context;Ljava/lang/String;)V
.end method
