.class public final Lwi4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lwi4/a;",
        "",
        "",
        "b",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "context",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "a",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lwi4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwi4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwi4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwi4/a;->a:Lwi4/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->timi_emo_msg:Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;

    .line 18
    .line 19
    iget-object v0, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;->msg_data:Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "\u8868\u60c5\u6570\u636e\u7f3a\u5931\uff0c\u65e0\u6cd5\u6536\u85cf\u3002"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/timi/game/ui/widget/f;->d(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Ltrpc/yes/common/MessageOuterClass$MsgContent;->timi_emo_msg:Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;

    .line 39
    .line 40
    iget-object p2, p2, Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;->msg_data:Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 47
    .line 48
    iget-object p2, p2, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lyi4/a;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lyi4/a;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "url"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Lyi4/a;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
