.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyIPC;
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
.field public static final ACTION_GET_MAIN_STATE:Ljava/lang/String; = "action_get_main_state"

.field public static final ACTION_IS_CLEARING_HIPPY_CACHE:Ljava/lang/String; = "action_is_clear_hippy_cache"

.field public static final ACTION_PRELOAD_HIPPY:Ljava/lang/String; = "action_preload_hippy"

.field public static final ACTION_REMOVE_PRELOADED_HIPPY:Ljava/lang/String; = "action_remove_preloaded_hippy"

.field public static final BUNDLE_HIPPY_INFO:Ljava/lang/String; = "hippy_info"

.field public static final KEY_CURRENT_MAIN_STATE:Ljava/lang/String; = "current_main_state"

.field public static final KEY_IS_CLEAR_HIPPY_CACHE:Ljava/lang/String; = "is_clear_hippy_cache"

.field public static final KEY_IS_PRELOAD_AD_HIPPY:Ljava/lang/String; = "is_preload_ad_hippy"

.field public static final KEY_IS_PRELOAD_HIPPY:Ljava/lang/String; = "is_preload_hippy"

.field public static final KEY_IS_REMOVE_PRELOADED_HIPPY:Ljava/lang/String; = "is_remove_preloaded_hippy"

.field public static final KEY_PRELOAD_AD_ID:Ljava/lang/String; = "preload_ad_id"

.field public static final KEY_PRELOAD_AD_TYPD:Ljava/lang/String; = "preload_ad_type"

.field public static final KEY_SHOW_TAB_NAME:Ljava/lang/String; = "show_tab_name"

.field public static final NAME:Ljava/lang/String; = "module_hippy"


# virtual methods
.method public abstract getIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
