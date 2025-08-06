.class public final Lip4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldp4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lip4/b;->p(Lip4/g;)V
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
        "ip4/b$a",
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

.field final synthetic b:Lip4/g;


# direct methods
.method constructor <init>(Lip4/b;Lip4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip4/b$a;->a:Lip4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lip4/b$a;->b:Lip4/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lip4/b$a;->b:Lip4/g;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->FAILED:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lip4/g;->q(Lcom/tencent/timi/game/tim/api/message/MsgStatus;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lip4/b$a;->a:Lip4/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lip4/b;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    iget-object v1, p0, Lip4/b$a;->b:Lip4/g;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/timi/game/tim/api/message/b;

    .line 33
    .line 34
    invoke-interface {v2, v1, p1, p2}, Lcom/tencent/timi/game/tim/api/message/b;->f(Lcom/tencent/timi/game/tim/api/message/a;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lip4/b$a;->a:Lip4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lip4/b$a;->b:Lip4/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lip4/b;->m(Lip4/b;Lip4/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
