.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameResService;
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
.method public abstract checkAndCleanExpireCache(I)V
.end method

.method public abstract deleteArkResRecordAndFile(Ljava/lang/String;)V
.end method

.method public abstract deleteFile(Ljava/lang/String;)V
.end method

.method public abstract getActivityDSL(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getArkResRecordName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getArkResRecordPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFilePath(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getResPathByUrl(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getResPathPrefix(I)Ljava/lang/String;
.end method

.method public abstract getResRealMd5(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getResRecordMd5(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract isOnlySupportInnerFilePos()Z
.end method

.method public abstract removeResInfo(Ljava/lang/String;I)V
.end method

.method public abstract saveArkResPreloadName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateResInfo(Ljava/lang/String;Ljava/lang/String;JI)V
.end method
