.class public interface abstract Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi;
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
        Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi$a;
    }
.end annotation


# static fields
.field public static final IMG_SUFFIX:Ljava/lang/String; = ".png"

.field public static final ZIP_SUFFIX:Ljava/lang/String; = ".zip"


# virtual methods
.method public abstract download(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi$a;)V
.end method

.method public abstract downloadWithSuffix(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadImgApi$a;)V
.end method

.method public abstract getBitmap(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getDrawableByTheme(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getZipFolderPath(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract onDestory()V
.end method

.method public abstract startDownload(Lcom/tencent/common/app/AppInterface;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
