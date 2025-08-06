.class public final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/z;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0017\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$d",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "event",
        "",
        "A0",
        "(Ljava/lang/Object;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$d;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/notify/z;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/z;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$d;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Pg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "aioViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/media/aio/b$p;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/z;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/z;->a()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/aio/b$p;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
