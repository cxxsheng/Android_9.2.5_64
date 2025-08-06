.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic c:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->c:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->c:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->a(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
