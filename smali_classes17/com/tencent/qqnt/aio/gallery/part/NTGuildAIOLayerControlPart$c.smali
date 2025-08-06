.class public final Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;
.super Lcom/tencent/qqnt/msg/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c",
        "Lcom/tencent/qqnt/msg/i;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "notifyInfo",
        "",
        "onRichMediaDownloadComplete",
        "onRichMediaProgerssUpdate",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/msg/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->c(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->d(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;->S8(Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;->S8(Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public onRichMediaDownloadComplete(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/part/y;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/aio/gallery/part/y;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRichMediaProgerssUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart$c;->e:Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/qqnt/aio/gallery/part/z;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcom/tencent/qqnt/aio/gallery/part/z;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/qqnt/aio/gallery/part/NTGuildAIOLayerControlPart;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
