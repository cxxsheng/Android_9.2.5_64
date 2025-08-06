.class public interface abstract Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H&J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0018\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH&J\u0012\u0010\u0017\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH&J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0018\u001a\u00020\nH&J\u001a\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0018\u001a\u00020\nH&J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0015H&J\u0008\u0010\u001e\u001a\u00020\u0012H&J\u0008\u0010\u001f\u001a\u00020\u0012H&J\u0008\u0010 \u001a\u00020\u0019H&J\u0008\u0010!\u001a\u00020\u0012H&J\u0010\u0010$\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\"H&J\u000e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%H&J \u0010(\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00142\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0018\u001a\u00020\nH&J\u001a\u0010)\u001a\u00020\u00192\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0018\u001a\u00020\nH&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "url",
        "Ljava/net/URL;",
        "getHotPicURL",
        "Ljava/io/File;",
        "getDiskFile",
        "getDiskFilePath",
        "uin",
        "",
        "getHotPicRedDotStatus",
        "getURL",
        "Lmqq/manager/Manager;",
        "getHotPicManager",
        "manager",
        "Lcom/tencent/mobileqq/hotpic/f;",
        "listener",
        "",
        "initHotPicManager",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;",
        "getHotPicTags",
        "getLastClickId",
        "tagId",
        "",
        "checkData",
        "requestHotPicList",
        "hotPicTagInfo",
        "processData",
        "clearHotPicListener",
        "cleanResource",
        "isNeedGuide",
        "markGuide",
        "Lcom/tencent/mobileqq/hotpic/HotPicData;",
        "sendPic",
        "addSendPic",
        "Ljava/util/LinkedList;",
        "Lcom/tencent/mobileqq/hotpic/HotPicSendData;",
        "getRecentSendPics",
        "getHotPics",
        "checkIsNoMoreIndex",
        "qqemoticonpanel-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addSendPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)V
    .param p1    # Lcom/tencent/mobileqq/hotpic/HotPicData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkData(Lmqq/manager/Manager;I)Z
    .param p1    # Lmqq/manager/Manager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkIsNoMoreIndex(Lmqq/manager/Manager;I)Z
    .param p1    # Lmqq/manager/Manager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cleanResource()V
.end method

.method public abstract clearHotPicListener()V
.end method

.method public abstract getDiskFile(Ljava/lang/String;)Ljava/io/File;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDiskFilePath(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHotPicManager()Lmqq/manager/Manager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHotPicRedDotStatus(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getHotPicTags(Lmqq/manager/Manager;)Ljava/util/ArrayList;
    .param p1    # Lmqq/manager/Manager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/manager/Manager;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHotPicURL(Ljava/lang/String;)Ljava/net/URL;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHotPics(Lmqq/manager/Manager;I)Ljava/util/ArrayList;
    .param p1    # Lmqq/manager/Manager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/manager/Manager;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/hotpic/HotPicData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastClickId(Lmqq/manager/Manager;)I
    .param p1    # Lmqq/manager/Manager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getRecentSendPics()Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/hotpic/HotPicSendData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getURL(Ljava/lang/String;)Ljava/net/URL;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract initHotPicManager(Lmqq/manager/Manager;Lcom/tencent/mobileqq/hotpic/f;)V
    .param p1    # Lmqq/manager/Manager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/hotpic/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNeedGuide()Z
.end method

.method public abstract markGuide()V
.end method

.method public abstract processData(Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;)V
    .param p1    # Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestHotPicList(Lmqq/manager/Manager;I)V
    .param p1    # Lmqq/manager/Manager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
