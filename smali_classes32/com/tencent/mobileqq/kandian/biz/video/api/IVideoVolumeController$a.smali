.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0002H&J\u0008\u0010\u000b\u001a\u00020\u0002H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;",
        "",
        "",
        "onPhoneCome",
        "",
        "volume",
        "onSystemVolumeChanged",
        "",
        "on",
        "onHeadsetStateChanged",
        "onFocusLoss",
        "onFocusGain",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onFocusGain()V
.end method

.method public abstract onFocusLoss()V
.end method

.method public abstract onHeadsetStateChanged(Z)V
.end method

.method public abstract onPhoneCome()V
.end method

.method public abstract onSystemVolumeChanged(I)V
.end method
