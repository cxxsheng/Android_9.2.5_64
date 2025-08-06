.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;,
        Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;
    }
.end annotation


# virtual methods
.method public abstract compressVideo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/content/Context;Lmqq/app/AppRuntime;ZLcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V
.end method

.method public abstract encodeVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract findCompressTask(J)Ljava/lang/Boolean;
.end method

.method public abstract getGuildAIOMediaProvider(I)Ljava/lang/Object;
.end method

.method public abstract getOpenAlbumIntent(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZZLjava/util/HashMap;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/SelectMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "ZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation
.end method

.method public abstract getPhotoPreviewFromPhotoPanelURIReq(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/util/HashMap;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Ljava/util/HashMap;",
            ")",
            "Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;"
        }
    .end annotation
.end method

.method public abstract getPostMediaItemClickURIReq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getShortVideoThumbPicPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract initEncodeQualityParam(Landroid/content/Intent;)V
.end method

.method public abstract openCamera(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract removeCompressTask(J)V
.end method

.method public abstract removeEncodeVideoTask(Ljava/lang/Long;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract setCompressListener(JLcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V
.end method
