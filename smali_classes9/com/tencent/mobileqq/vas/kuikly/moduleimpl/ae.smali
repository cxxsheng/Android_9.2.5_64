.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0008\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;",
        "",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
        "a",
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
        "impl",
        "b",
        "()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
        "photo",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;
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
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ae;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 2
    .line 3
    return-object v0
.end method
