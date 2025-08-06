.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IQimMusicPlayer;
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
.method public abstract checkMusicCanPlay(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z
.end method

.method public abstract clearMusic()V
.end method

.method public abstract requestDownLoadMusicInfo(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z
.end method
