.class public final Lip4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldp4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lip4/b;->q(Lcom/tencent/timi/game/tim/api/message/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "ip4/b$b",
        "Ldp4/a;",
        "",
        "onSuccess",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onError",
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
.field final synthetic a:Lip4/b;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/timi/game/tim/api/message/a;


# direct methods
.method constructor <init>(Lip4/b;ILcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip4/b$b;->a:Lip4/b;

    .line 2
    .line 3
    iput p2, p0, Lip4/b$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lip4/b$b;->c:Lcom/tencent/timi/game/tim/api/message/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lip4/b$b;->a:Lip4/b;

    .line 2
    .line 3
    invoke-static {p1}, Lip4/b;->o(Lip4/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo p2, "checkLoginGetHistoryMsgList login onError"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lip4/b$b;->a:Lip4/b;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lip4/b;->A(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lip4/b$b;->a:Lip4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lip4/b;->o(Lip4/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "checkLoginGetHistoryMsgList begin getHistory"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lip4/b$b$a;

    .line 14
    .line 15
    iget-object v1, p0, Lip4/b$b;->a:Lip4/b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lip4/b$b$a;-><init>(Lip4/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lip4/b$b;->a:Lip4/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lip4/b;->v()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getMessageManager()Lcom/tencent/imsdk/v2/V2TIMMessageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lip4/b$b;->a:Lip4/b;

    .line 34
    .line 35
    invoke-virtual {v3}, Lip4/b;->s()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, p0, Lip4/b$b;->b:I

    .line 40
    .line 41
    iget-object v5, p0, Lip4/b$b;->c:Lcom/tencent/timi/game/tim/api/message/a;

    .line 42
    .line 43
    instance-of v6, v5, Lip4/g;

    .line 44
    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    check-cast v5, Lip4/g;

    .line 48
    .line 49
    invoke-virtual {v5}, Lip4/g;->r()Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_0
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->getGroupHistoryMessageList(Ljava/lang/String;ILcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/imsdk/v2/V2TIMManager;->getMessageManager()Lcom/tencent/imsdk/v2/V2TIMMessageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p0, Lip4/b$b;->a:Lip4/b;

    .line 62
    .line 63
    invoke-virtual {v3}, Lip4/b;->s()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v4, p0, Lip4/b$b;->b:I

    .line 68
    .line 69
    iget-object v5, p0, Lip4/b$b;->c:Lcom/tencent/timi/game/tim/api/message/a;

    .line 70
    .line 71
    instance-of v6, v5, Lip4/g;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    check-cast v5, Lip4/g;

    .line 76
    .line 77
    invoke-virtual {v5}, Lip4/g;->r()Lcom/tencent/imsdk/v2/V2TIMMessage;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_2
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/tencent/imsdk/v2/V2TIMMessageManager;->getC2CHistoryMessageList(Ljava/lang/String;ILcom/tencent/imsdk/v2/V2TIMMessage;Lcom/tencent/imsdk/v2/V2TIMValueCallback;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method
