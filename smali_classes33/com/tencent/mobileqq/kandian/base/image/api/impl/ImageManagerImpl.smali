.class public final Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0096\u0001J\t\u0010\u0008\u001a\u00020\u0006H\u0096\u0001J\u0015\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\u0013\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0096\u0001J\u001d\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0001J\t\u0010\u0012\u001a\u00020\u0006H\u0096\u0001J\t\u0010\u0013\u001a\u00020\u0006H\u0096\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;",
        "Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;",
        "Lcom/tencent/mobileqq/kandian/base/image/b;",
        "request",
        "",
        "reason",
        "",
        "cancelRequest",
        "clean",
        "Lvc2/b;",
        "getBitmap",
        "Ljava/net/URL;",
        "url",
        "",
        "isLocalFileExist",
        "Lvc2/a;",
        "uicallback",
        "loadImage",
        "pauseDownload",
        "resume",
        "<init>",
        "()V",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->get()Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancelRequest(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->cancelRequest(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clean()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->clean()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;)Lvc2/b;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->getBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;)Lvc2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isLocalFileExist(Ljava/net/URL;)Z
    .locals 1
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->isLocalFileExist(Ljava/net/URL;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/base/image/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvc2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseDownload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->pauseDownload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/ImageManagerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
