.class public final Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->g([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a",
        "Luk2/a;",
        "",
        "",
        "domainToKeyMap",
        "",
        "onSuccess",
        "errMsg",
        "onFail",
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
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/timi/game/api/ticket/PSKeyCallback;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;JLcom/tencent/timi/game/api/ticket/PSKeyCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->d:Lcom/tencent/timi/game/api/ticket/PSKeyCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getAegisLogger$cp()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->a:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "toString(this)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "fetchPskey failed errMsg:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " scene:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "QQLiveTicketApiV2Impl"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

    .line 66
    .line 67
    const-string/jumbo v1, "ev_qq_live_ticket_get_pskey_async"

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->a:[Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->c(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->d:Lcom/tencent/timi/game/api/ticket/PSKeyCallback;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/api/ticket/PSKeyCallback;->onFailed(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "domainToKeyMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->access$getAegisLogger$cp()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->a:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "toString(this)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->a(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "fetchPskey success scene:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "QQLiveTicketApiV2Impl"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->a:[Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->c:J

    .line 61
    .line 62
    const-string/jumbo v4, "ev_qq_live_ticket_get_pskey_async"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->d(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->a:[Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->b(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;[Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->b:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;->e(Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b;Ljava/lang/String;ZLjava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl$b$a;->d:Lcom/tencent/timi/game/api/ticket/PSKeyCallback;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/api/ticket/PSKeyCallback;->onSuccess(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
