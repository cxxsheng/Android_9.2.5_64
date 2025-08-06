.class public final synthetic Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IVideoPlayUrlCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/g;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public final synthetic d:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/g;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->d:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->a:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/f;->d:Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/g;->i(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/g;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VideoPlayUrlResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
