.class public final synthetic Lcom/tencent/qqnt/aio/gallery/part/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic b:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

.field public final synthetic f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->a:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->b:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->c:Lkotlin/Pair;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->a:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->b:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->c:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/gallery/part/c;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->P8(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
