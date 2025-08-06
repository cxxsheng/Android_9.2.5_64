.class public final Lcom/tencent/mobileqq/vas/message/ptt/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquarePttMessageService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/message/ptt/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/message/ptt/j;",
        "Lcom/tencent/state/square/api/ISquarePttMessageService;",
        "Lcom/tencent/state/square/api/ISquareBaseMessageService;",
        "messageService",
        "",
        "init",
        "",
        "uin",
        "requestPlay",
        "updateSpeakPhone",
        "",
        "getLoudSpeakerState",
        "hasUnreadPttMessage",
        "pause",
        "",
        "unreadCount",
        "preLoadPttMessage",
        "Lcom/tencent/state/square/api/AudioMessageListener;",
        "listener",
        "addAudioMessageListener",
        "deleteAudioMessageListener",
        "clear",
        "clearTargetUinMessage",
        "destroy",
        "Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;",
        "a",
        "Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;",
        "squareAudioPlayerManager",
        "<init>",
        "()V",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/vas/message/ptt/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/message/ptt/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/message/ptt/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/message/ptt/j;->b:Lcom/tencent/mobileqq/vas/message/ptt/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addAudioMessageListener(Lcom/tencent/state/square/api/AudioMessageListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/AudioMessageListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->q(Lcom/tencent/state/square/api/AudioMessageListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearTargetUinMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public deleteAudioMessageListener(Lcom/tencent/state/square/api/AudioMessageListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/AudioMessageListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->t(Lcom/tencent/state/square/api/AudioMessageListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLoudSpeakerState()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->b(Lmqq/app/AppRuntime;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public hasUnreadPttMessage(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->x(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public init(Lcom/tencent/state/square/api/ISquareBaseMessageService;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquareBaseMessageService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->y(Lcom/tencent/state/square/api/ISquareBaseMessageService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->v(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public preLoadPttMessage(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->R(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public requestPlay(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->S(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateSpeakPhone()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/j;->a:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->X()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
