.class public final synthetic Lcom/tencent/qqnt/aio/gallery/part/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lkotlin/Pair;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic i:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

.field public final synthetic m:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Ljava/util/ArrayList;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->d:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->f:Lkotlin/Pair;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->i:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->m:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->d:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->f:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->i:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/gallery/part/e;->m:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->V8(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/h;Ljava/util/ArrayList;Lkotlin/Pair;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
