.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filebrowser/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->dataLineAutoPlayVideo(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b",
        "Lcom/tencent/mobileqq/filebrowser/h$f;",
        "",
        "progress",
        "",
        "a",
        "i",
        "k",
        "e",
        "d",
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
.field final synthetic d:Lcom/tencent/mobileqq/filebrowser/h;

.field final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field final synthetic f:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;

.field final synthetic h:Lmqq/app/AppRuntime;

.field final synthetic i:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;Lmqq/app/AppRuntime;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->f:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->h:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    instance-of v1, v0, Lim1/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lim1/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lim1/d;->u0()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string/jumbo v1, "aioMsgItem.msgRecord.elements"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->filePath:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->f:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->h:Lmqq/app/AppRuntime;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->i:Landroid/content/Context;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    iget-object v6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->enterVideoPreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;JZZLandroid/os/Bundle;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method
