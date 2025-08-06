.class public interface abstract Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;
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
.method public abstract getSoFileFlag(Landroid/content/Context;Ljava/io/File;)I
.end method

.method public abstract getSoFileMd5(Landroid/content/Context;Ljava/io/File;)Ljava/lang/String;
.end method

.method public abstract isSoFileLegal(Landroid/content/Context;Ljava/io/File;)Z
.end method

.method public abstract isSoFileLegalDetail(Landroid/content/Context;Ljava/io/File;)I
.end method

.method public abstract isSoFileRegistered(Landroid/content/Context;Ljava/io/File;)Z
.end method

.method public abstract isSoPathLegal(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isSoPathRegistered(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract registerSoFile(Landroid/content/Context;Ljava/io/File;)V
.end method

.method public abstract registerSoFilePath(Landroid/content/Context;Ljava/lang/String;)V
.end method
