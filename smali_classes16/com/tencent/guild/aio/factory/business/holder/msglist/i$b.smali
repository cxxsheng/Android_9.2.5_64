.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;
.super Lcom/tencent/guild/aio/factory/business/holder/msglist/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/i;",
        "Lcom/tencent/aio/data/msglist/a;",
        "a",
        "Lcom/tencent/aio/data/msglist/a;",
        "c",
        "()Lcom/tencent/aio/data/msglist/a;",
        "topMsg",
        "b",
        "bottomMsg",
        "latestAIOMsg",
        "<init>",
        "(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;->a:Lcom/tencent/aio/data/msglist/a;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;->b:Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;->c:Lcom/tencent/aio/data/msglist/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;->b:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;->c:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;->a:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-object v0
.end method
