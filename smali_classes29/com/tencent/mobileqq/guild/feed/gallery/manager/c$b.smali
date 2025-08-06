.class public final Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/component/multitouchimg/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->d(Lcom/tencent/mobileqq/guild/component/multitouchimg/MultiTouchImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/manager/c$b",
        "Lcom/tencent/mobileqq/guild/component/multitouchimg/m;",
        "",
        "b",
        "",
        "scale",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$b;->a:Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnFingerUp scale="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GalleryPicScaleDetector"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$b;->a:Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->c(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$b;->a:Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->b(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;F)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;->ZOOM:Lcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryCommonEleVisibleEvent;-><init>(ZLcom/tencent/mobileqq/guild/feed/gallery/constants/GuildFeedGalleryPlayerUIState;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onFingerDown"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GalleryPicScaleDetector"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c$b;->a:Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;->c(Lcom/tencent/mobileqq/guild/feed/gallery/manager/c;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
