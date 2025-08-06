.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QueryDeviceStateResultListener"
.end annotation


# virtual methods
.method public abstract onGotDeviceState(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;)V
.end method

.method public abstract onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
.end method
