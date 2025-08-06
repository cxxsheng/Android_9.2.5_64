.class public final Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;
.super Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;",
        "T",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;",
        "b",
        "()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;",
        "req",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;-><init>(Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/g;->a:Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/l;

    .line 2
    .line 3
    return-object v0
.end method
