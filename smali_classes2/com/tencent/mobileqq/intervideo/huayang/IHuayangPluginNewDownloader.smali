.class public interface abstract Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IHuayangPluginNewDownloader"


# virtual methods
.method public abstract cancelDownload()V
.end method

.method public abstract cancelLauncher()V
.end method

.method public abstract download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/intervideo/IVPluginInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUin()Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader;
.end method

.method public abstract setDonwanlodPreloadListener(Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;)V
.end method

.method public abstract setRunning(Z)V
.end method

.method public abstract setUin(Ljava/lang/String;)V
.end method
