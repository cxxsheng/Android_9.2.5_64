.class public final Lcom/tencent/timi/game/team/impl/chat/TeamChatView$g;
.super Landroid/os/Handler;
.source "P"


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/team/impl/chat/TeamChatView$g",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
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
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$g;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$g;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->v()Lcom/tencent/timi/game/tim/api/message/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/TeamChatView$g;->a:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->g(Lcom/tencent/timi/game/team/impl/chat/TeamChatView;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/c;->i(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
