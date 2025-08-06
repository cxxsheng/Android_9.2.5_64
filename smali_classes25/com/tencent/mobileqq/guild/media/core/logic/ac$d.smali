.class public final Lcom/tencent/mobileqq/guild/media/core/logic/ac$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/ac;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/ac$d",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/z;",
        "event",
        "",
        "a",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$d;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/z;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac$d;->a(Lcom/tencent/mobileqq/guild/media/core/notify/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/z;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/z;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/z;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "speakModeChanged, oldSpeakMode: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", newSpeakMode: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QGMC.MediaChannelAudioQueueHelper"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$d;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->W(Lcom/tencent/mobileqq/guild/media/core/logic/ac;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->u(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const-string/jumbo v0, "speak mode change to free"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$d;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1, v2, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->T0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$d;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->b0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;Ljava/util/List;Z)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/ac$d;->d:Lcom/tencent/mobileqq/guild/media/core/logic/ac;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/z;->b()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->a0(Lcom/tencent/mobileqq/guild/media/core/logic/ac;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ac;->e0(J)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
