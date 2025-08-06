.class public final Lcom/tencent/timi/game/component/chat/ChatView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/ChatView;-><init>(Landroid/content/Context;)V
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
        "com/tencent/timi/game/component/chat/ChatView$g",
        "Lcom/tencent/timi/game/component/chat/TimiBaseInputViewV2$b;",
        "Lxi4/k;",
        "timiEmoInfo",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/timi/game/component/chat/ChatView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/ChatView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/ChatView$g;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lxi4/k;)V
    .locals 4
    .param p1    # Lxi4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "timiEmoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$g;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->d(Lcom/tencent/timi/game/component/chat/ChatView;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onSend "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " qqUserId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ChatView"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/ChatView$g;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/ChatView;->d(Lcom/tencent/timi/game/component/chat/ChatView;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/ChatView$g;->a:Lcom/tencent/timi/game/component/chat/ChatView;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/ChatView;->c(Lcom/tencent/timi/game/component/chat/ChatView;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/tencent/timi/game/component/chat/ChatView;->k(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1}, Lxi4/c;->a(Lxi4/k;)Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v1, v0, p1}, Lcom/tencent/timi/game/tim/api/message/c;->d(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/MessageOuterClass$TimiEmoData;)Lcom/tencent/timi/game/tim/api/message/a;

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
