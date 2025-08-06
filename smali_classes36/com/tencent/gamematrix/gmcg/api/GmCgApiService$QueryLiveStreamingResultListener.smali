.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QueryLiveStreamingResultListener"
.end annotation


# virtual methods
.method public abstract onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
.end method

.method public abstract onGotLiveStreamingStatus(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;)V
.end method
