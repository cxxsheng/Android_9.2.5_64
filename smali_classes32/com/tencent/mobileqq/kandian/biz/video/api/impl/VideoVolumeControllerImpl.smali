.class public final Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0013\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\u0011\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J\u0013\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0001J\u0013\u0010\u000c\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0001J\u0013\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\u001b\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0001\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;",
        "listener",
        "",
        "addEventListener",
        "",
        "streamType",
        "getStreamMaxVolume",
        "Landroid/content/Context;",
        "context",
        "inKandianModule",
        "outKandianModule",
        "removeEventListener",
        "",
        "isFocus",
        "",
        "what",
        "requestOrAbandonAudioFocus",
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
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->getInstance()Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public addEventListener(Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->addEventListener(Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getStreamMaxVolume(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->getStreamMaxVolume(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public inKandianModule(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->inKandianModule(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public outKandianModule(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->outKandianModule(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeEventListener(Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->removeEventListener(Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestOrAbandonAudioFocus(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControllerImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->requestOrAbandonAudioFocus(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
