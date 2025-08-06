.class public final Lcom/tencent/guild/aio/halfpop/menu/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/aio/halfpop/menu/s;",
        "",
        "Lcom/tencent/guild/aio/halfpop/menu/p;",
        "a",
        "Lcom/tencent/guild/aio/halfpop/menu/p;",
        "()Lcom/tencent/guild/aio/halfpop/menu/p;",
        "color",
        "Lcom/tencent/guild/aio/halfpop/menu/q;",
        "b",
        "Lcom/tencent/guild/aio/halfpop/menu/q;",
        "()Lcom/tencent/guild/aio/halfpop/menu/q;",
        "drawable",
        "Lcom/tencent/guild/aio/halfpop/menu/r;",
        "lp",
        "Lcom/tencent/guild/aio/halfpop/menu/r;",
        "c",
        "()Lcom/tencent/guild/aio/halfpop/menu/r;",
        "<init>",
        "(Lcom/tencent/guild/aio/halfpop/menu/p;Lcom/tencent/guild/aio/halfpop/menu/q;Lcom/tencent/guild/aio/halfpop/menu/r;)V",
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
.field private final a:Lcom/tencent/guild/aio/halfpop/menu/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/guild/aio/halfpop/menu/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/p;Lcom/tencent/guild/aio/halfpop/menu/q;Lcom/tencent/guild/aio/halfpop/menu/r;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/aio/halfpop/menu/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/halfpop/menu/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/aio/halfpop/menu/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/s;->a:Lcom/tencent/guild/aio/halfpop/menu/p;

    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/halfpop/menu/s;->b:Lcom/tencent/guild/aio/halfpop/menu/q;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/p;Lcom/tencent/guild/aio/halfpop/menu/q;Lcom/tencent/guild/aio/halfpop/menu/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/halfpop/menu/s;-><init>(Lcom/tencent/guild/aio/halfpop/menu/p;Lcom/tencent/guild/aio/halfpop/menu/q;Lcom/tencent/guild/aio/halfpop/menu/r;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/guild/aio/halfpop/menu/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/s;->a:Lcom/tencent/guild/aio/halfpop/menu/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/guild/aio/halfpop/menu/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/s;->b:Lcom/tencent/guild/aio/halfpop/menu/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/guild/aio/halfpop/menu/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
