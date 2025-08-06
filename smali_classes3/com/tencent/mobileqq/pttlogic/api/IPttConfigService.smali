.class public interface abstract Lcom/tencent/mobileqq/pttlogic/api/IPttConfigService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;
.implements Lcom/tencent/mobileqq/dpc/DPCObserver;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final TAG_PRE_DOWNLOAD_CFG:Ljava/lang/String; = "ptt_pre_download"

.field public static final TAG_PTT_OPTIMIZE_CFG:Ljava/lang/String; = "ptt_optimize_cfg_v2"

.field public static final TAG_STREAM_SLICE_CFG:Ljava/lang/String; = "ptt_stream_slice_cfg"


# virtual methods
.method public abstract onGetPreDownloadCfg(Ljava/lang/String;)V
.end method

.method public abstract onGetPttOptimizeCfg(Ljava/lang/String;)V
.end method

.method public abstract onGetStreamSliceCfg(Ljava/lang/String;)V
.end method
