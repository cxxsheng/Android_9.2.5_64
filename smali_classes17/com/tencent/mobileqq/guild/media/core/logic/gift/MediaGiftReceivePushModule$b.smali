.class public final Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "channelId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        "eventdata",
        "",
        "onPushSendGiftEventNotify",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onPushSendGiftEventNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->f()Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/e;->K(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getComboOver()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p3, "onPushSendGiftEventNotify, is combo over, ignore."

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "QGMC.Core.MediaGiftReceivePushModule"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;

    .line 46
    .line 47
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getSenderMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getTinyId()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->d(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;J)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->c(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;)Lcom/tencent/mobileqq/guild/gift/module/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule$b;->d:Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;

    .line 68
    .line 69
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;->b(Lcom/tencent/mobileqq/guild/media/core/logic/gift/MediaGiftReceivePushModule;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getGiftInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGiftInfo;->getEffectLevel()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, p2, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p2, 0x0

    .line 87
    :goto_0
    invoke-interface {v0, v1, p3, p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/n;->a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/Object;ZZ)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void
.end method
