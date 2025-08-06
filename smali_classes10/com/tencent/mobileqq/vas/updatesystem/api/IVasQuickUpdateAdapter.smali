.class public interface abstract Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;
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
.method public abstract downloadItem(Lmqq/app/AppRuntime;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V
.end method

.method public abstract getFileMd5(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getHttpDownloader()Lxx4/d;
.end method

.method public abstract getUpdateReportAppid()Ljava/lang/String;
.end method

.method public abstract onMusicThemeCleanCache()V
.end method

.method public abstract onThemeComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract onThemeProgress(Ljava/lang/String;JJ)V
.end method

.method public abstract patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method
