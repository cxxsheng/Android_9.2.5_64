.class public final Lcom/tencent/guildlive/aio/factory/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/factory/a;->buildReserve2Level()Lcom/tencent/aio/api/factory/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u0014\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guildlive/aio/factory/a$c",
        "Lcom/tencent/aio/api/factory/e;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/d;",
        "Lcom/tencent/aio/base/mvi/part/Reserve2UIState;",
        "a",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/guildlive/aio/factory/a;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/factory/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/factory/a$c;->a:Lcom/tencent/guildlive/aio/factory/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aio/base/mvvm/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/d;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/Reserve2UIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljm0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guildlive/aio/factory/a$c;->a:Lcom/tencent/guildlive/aio/factory/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/guildlive/aio/factory/a;->a()Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lom0/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, v1, v2, v3, v2}, Ljm0/a;-><init>(Lom0/a;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
