.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;
.super Lcom/tencent/guild/aio/factory/business/holder/msglist/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/factory/business/holder/msglist/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0005R$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u0018\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a;",
        "",
        "d",
        "I",
        "()I",
        "scrollState",
        "e",
        "a",
        "firstPosition",
        "f",
        "c",
        "lastPosition",
        "Lcom/tencent/aio/data/msglist/a;",
        "h",
        "Lcom/tencent/aio/data/msglist/a;",
        "b",
        "()Lcom/tencent/aio/data/msglist/a;",
        "setFirstVisibleMsg",
        "(Lcom/tencent/aio/data/msglist/a;)V",
        "firstVisibleMsg",
        "i",
        "getLastVisibleMsg",
        "setLastVisibleMsg",
        "lastVisibleMsg",
        "<init>",
        "(IIILcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V",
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
.field private final d:I

.field private final e:I

.field private final f:I

.field private h:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V
    .locals 1
    .param p4    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->d:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->e:I

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->f:I

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->h:Lcom/tencent/aio/data/msglist/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->i:Lcom/tencent/aio/data/msglist/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/aio/data/msglist/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->h:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->d:I

    .line 2
    .line 3
    return v0
.end method
