.class public final Lcom/tencent/timi/game/component/chat/message/CenterMessageViewWrapper;
.super Lcom/tencent/timi/game/component/chat/message/CenterMessageView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/timi/game/component/chat/message/CenterMessageViewWrapper;",
        "Lcom/tencent/timi/game/component/chat/message/CenterMessageView;",
        "",
        "Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "g",
        "()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "selfUserId",
        "",
        "k",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method protected g()[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method protected k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/CenterMessageView;->k(Lcom/tencent/timi/game/tim/api/message/a;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method
