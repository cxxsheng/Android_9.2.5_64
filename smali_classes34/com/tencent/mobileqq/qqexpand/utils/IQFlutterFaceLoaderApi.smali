.class public interface abstract Lcom/tencent/mobileqq/qqexpand/utils/IQFlutterFaceLoaderApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/utils/IQFlutterFaceLoaderApi$ApiFaceObserver;
    }
.end annotation


# virtual methods
.method public abstract addFaceObserver(Lcom/tencent/mobileqq/qqexpand/utils/IQFlutterFaceLoaderApi$ApiFaceObserver;)V
.end method

.method public abstract clearCache()V
.end method

.method public abstract getBitmap(Lcom/tencent/mobileqq/qqexpand/bean/flutter/ApiDecodeRequest;)Lcom/tencent/mobileqq/qqexpand/bean/common/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/bean/flutter/ApiDecodeRequest;",
            ")",
            "Lcom/tencent/mobileqq/qqexpand/bean/common/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract removeFaceObserver(Lcom/tencent/mobileqq/qqexpand/utils/IQFlutterFaceLoaderApi$ApiFaceObserver;)V
.end method

.method public abstract setContext(Landroid/content/Context;)V
.end method
