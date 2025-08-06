.class public interface abstract Lcom/tencent/mobileqq/wink/api/IClipServiceFactory;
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
.field public static final TAG:Ljava/lang/String; = "ClipServiceFactory"


# virtual methods
.method public abstract getClipService()Lcom/tencent/mobileqq/wink/api/IClipService$a;
.end method
