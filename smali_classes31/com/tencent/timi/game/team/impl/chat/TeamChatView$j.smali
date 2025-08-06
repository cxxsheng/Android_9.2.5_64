.class public final Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/tim/api/message/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/chat/TeamChatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u0016\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/chat/TeamChatView$j",
        "Lcom/tencent/timi/game/tim/api/message/b;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "",
        "e",
        "h",
        "c",
        "a",
        "",
        "code",
        "",
        "desc",
        "f",
        "b",
        "msgId",
        "d",
        "",
        "historyMessages",
        "g",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 4
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->b0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lui4/b;

    .line 21
    .line 22
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lui4/b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->k(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "yes_msg_type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->o()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v2, "yes_emo_type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    const-string/jumbo p1, "getCommonRoomInfoReportP\u2026}\")\n                    }"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "ev_yes_msg_send"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public b(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 2
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->m(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;Lcom/tencent/timi/game/tim/api/message/a;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->n(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;Lcom/tencent/timi/game/tim/api/message/a;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->P(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->b0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 2
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->e(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->e(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->y(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public f(Lcom/tencent/timi/game/tim/api/message/a;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->b0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/timi/game/tim/api/message/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "historyMessages"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->setRetryGetHistory(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->d(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/team/impl/chat/TeamChatView$g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move-object v0, p1

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 51
    .line 52
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/timi/game/tim/api/message/a;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->o(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/timi/game/tim/api/message/a;

    .line 85
    .line 86
    invoke-static {v3, v4, v2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->m(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;Lcom/tencent/timi/game/tim/api/message/a;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-static {v3, v4, v2}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->n(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;Lcom/tencent/timi/game/tim/api/message/a;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {}, Lip4/e;->e()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-ne v5, v6, :cond_6

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->i(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eq v5, v1, :cond_3

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->i(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v6, 0x2

    .line 119
    if-ne v5, v6, :cond_6

    .line 120
    .line 121
    :cond_3
    invoke-interface {v4}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v6, 0xa

    .line 126
    .line 127
    if-gt v1, v5, :cond_4

    .line 128
    .line 129
    if-ge v5, v6, :cond_4

    .line 130
    .line 131
    move v5, v1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v5, v2

    .line 134
    :goto_1
    if-eqz v5, :cond_5

    .line 135
    .line 136
    invoke-interface {v4}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int/2addr v5, v6

    .line 141
    invoke-interface {v4, v5}, Lcom/tencent/timi/game/tim/api/message/a;->m(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-interface {v4}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v7, -0x1

    .line 150
    if-ne v5, v7, :cond_6

    .line 151
    .line 152
    invoke-interface {v4, v6}, Lcom/tencent/timi/game/tim/api/message/a;->m(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->u()Ljava/util/Comparator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->v(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method public h(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$j;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->h(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->D(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
