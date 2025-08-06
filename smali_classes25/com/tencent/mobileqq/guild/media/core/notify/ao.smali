.class public final Lcom/tencent/mobileqq/guild/media/core/notify/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/notify/ao;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/x;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;",
        "d",
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;",
        "a",
        "()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;",
        "state",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;)V",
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
.field private final d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/notify/ao;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/notify/ao;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper$MicSequenceState;

    .line 2
    .line 3
    return-object v0
.end method
