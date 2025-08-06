.class public final Lcom/tencent/timi/game/room/impl/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/room/impl/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0006*\u0001\u000b\u0018\u00002\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0003\u001a\u00020\u0002R$\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/room/impl/c;",
        "",
        "",
        "b",
        "Lcom/tencent/timi/game/room/impl/c$a;",
        "a",
        "Lcom/tencent/timi/game/room/impl/c$a;",
        "()Lcom/tencent/timi/game/room/impl/c$a;",
        "c",
        "(Lcom/tencent/timi/game/room/impl/c$a;)V",
        "actionMessageListener",
        "com/tencent/timi/game/room/impl/c$b",
        "Lcom/tencent/timi/game/room/impl/c$b;",
        "newMsgListener",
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


# instance fields
.field private a:Lcom/tencent/timi/game/room/impl/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/timi/game/room/impl/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/room/impl/c$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/c$b;-><init>(Lcom/tencent/timi/game/room/impl/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/c;->b:Lcom/tencent/timi/game/room/impl/c$b;

    .line 10
    .line 11
    const-class v1, Ldp4/b;

    .line 12
    .line 13
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldp4/b;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ldp4/b;->Q(Lcom/tencent/timi/game/tim/api/message/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/timi/game/room/impl/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/c;->a:Lcom/tencent/timi/game/room/impl/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    const-class v0, Ldp4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldp4/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/c;->b:Lcom/tencent/timi/game/room/impl/c$b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ldp4/b;->F1(Lcom/tencent/timi/game/tim/api/message/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lcom/tencent/timi/game/room/impl/c$a;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/room/impl/c$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/c;->a:Lcom/tencent/timi/game/room/impl/c$a;

    .line 2
    .line 3
    return-void
.end method
