.class public final Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0013\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\u0011\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0096\u0001J#\u0010\u000e\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000cH\u0096\u0001J\u001b\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\t\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u0012\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u0013\u001a\u00020\u0007H\u0096\u0001\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl;",
        "Landroid/content/Context;",
        "context",
        "",
        "isInPhoneCall",
        "shouldMute",
        "",
        "saveConfig",
        "mute",
        "",
        "reason",
        "",
        "what",
        "setMute",
        "Lud2/b;",
        "manager",
        "setMuteForce",
        "shouldMuteInReadInJoy",
        "startAudioPlay",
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
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->getInstance()Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isInPhoneCall(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->isInPhoneCall(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public saveConfig(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->saveConfig(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMute(ZLjava/lang/String;I)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMuteForce(Lud2/b;Z)V
    .locals 1
    .param p1    # Lud2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMuteForce(Lud2/b;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldMuteInReadInJoy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public startAudioPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/api/impl/VideoVolumeControlImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->startAudioPlay()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
