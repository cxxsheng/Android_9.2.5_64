.class public final Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/ticket/IQQLiveTicketApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J#\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a2\u0006\u0002\u0010\u000cJ#\u0010\r\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a2\u0006\u0002\u0010\u000cJ!\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiImpl;",
        "Lcom/tencent/timi/game/api/ticket/IQQLiveTicketApi;",
        "()V",
        "qqLiveTicketApiV2",
        "Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;",
        "getPsKeysAsync",
        "",
        "domains",
        "",
        "",
        "callback",
        "Lcom/tencent/timi/game/api/ticket/PSKeyCallback;",
        "([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V",
        "getPsKeysAsyncNoCache",
        "getPsKeysSync",
        "",
        "Lcom/tencent/timi/game/api/ticket/PSKey;",
        "([Ljava/lang/String;)Ljava/util/List;",
        "isPsKeyExpired",
        "",
        "domain",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final qqLiveTicketApiV2:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiImpl;->qqLiveTicketApiV2:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getPsKeysAsync([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/ticket/PSKeyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domains"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiImpl;->qqLiveTicketApiV2:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->getPsKeysAsync([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getPsKeysAsyncNoCache([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/ticket/PSKeyCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domains"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiImpl;->qqLiveTicketApiV2:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->getPsKeysAsyncNoCache([Ljava/lang/String;Lcom/tencent/timi/game/api/ticket/PSKeyCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getPsKeysSync([Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/api/ticket/PSKey;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "domains"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiImpl;->qqLiveTicketApiV2:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->getPsKeysSync([Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public isPsKeyExpired(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiImpl;->qqLiveTicketApiV2:Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/api/ticket/impl/QQLiveTicketApiV2Impl;->isPsKeyExpired(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
