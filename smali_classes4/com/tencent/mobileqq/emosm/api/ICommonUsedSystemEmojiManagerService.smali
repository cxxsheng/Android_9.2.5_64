.class public interface abstract Lcom/tencent/mobileqq/emosm/api/ICommonUsedSystemEmojiManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract copySystemEmojiFileToFileV2(Ljava/io/File;Ljava/io/File;)V
.end method

.method public abstract getCacheInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCommonUsedSystemEmojiInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocalSystemEmojiInfoFromFile()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPaddedData(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract mergeAndSortSystemEmojiInfo(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract mergeList(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract saveSystemEmojiInfoToCahce(Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;)V
.end method

.method public abstract saveSystemEmojiInfoToFile()V
.end method

.method public abstract updateItemInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SmallYellowItem;",
            ">;)V"
        }
    .end annotation
.end method
