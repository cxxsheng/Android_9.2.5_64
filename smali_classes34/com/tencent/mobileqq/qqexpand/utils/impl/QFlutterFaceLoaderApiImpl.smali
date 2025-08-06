.class public Lcom/tencent/mobileqq/qqexpand/utils/impl/QFlutterFaceLoaderApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/utils/IQFlutterFaceLoaderApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addFaceObserver(Lcom/tencent/mobileqq/qqexpand/utils/IQFlutterFaceLoaderApi$ApiFaceObserver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public getBitmap(Lcom/tencent/mobileqq/qqexpand/bean/flutter/ApiDecodeRequest;)Lcom/tencent/mobileqq/qqexpand/bean/common/Pair;
    .locals 0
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

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeFaceObserver(Lcom/tencent/mobileqq/qqexpand/utils/IQFlutterFaceLoaderApi$ApiFaceObserver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method
