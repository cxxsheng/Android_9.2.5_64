.class public final synthetic Lcom/tencent/qqnt/aio/gallery/part/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

.field public final synthetic e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/y;->d:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/y;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/y;->d:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/y;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
