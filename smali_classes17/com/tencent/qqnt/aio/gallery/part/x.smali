.class public final synthetic Lcom/tencent/qqnt/aio/gallery/part/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

.field public final synthetic f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field public final synthetic g:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->b:Lkotlin/Pair;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->g:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->b:Lkotlin/Pair;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->f:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/aio/gallery/part/x;->g:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v8, p2

    .line 17
    move-object v9, p3

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;->P8(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Lkotlin/Pair;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
