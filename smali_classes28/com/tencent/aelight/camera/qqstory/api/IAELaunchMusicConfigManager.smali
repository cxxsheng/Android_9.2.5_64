.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;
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
.field public static final JSON_KEY_H5_MUSIC_FROM:Ljava/lang/String; = "is_from_story"


# virtual methods
.method public abstract getMusicItemById(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
.end method

.method public abstract getSingleFullMusicInfo(Ljava/lang/String;ZLls/a;)V
.end method
