.class public interface abstract Lcom/tencent/mobileqq/nearby/report/IOkHttpClientFactory;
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
.method public abstract getRequestClient()Lokhttp3/OkHttpClient;
.end method
