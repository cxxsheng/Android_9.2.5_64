.class public final Lth1/b$a;
.super Lth1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lth1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lth1/b$a;",
        "Lth1/b;",
        "Lcom/tencent/mobileqq/aio/helper/t;",
        "a",
        "Lcom/tencent/mobileqq/aio/helper/t;",
        "()Lcom/tencent/mobileqq/aio/helper/t;",
        "arkContainerHelper",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/helper/t;)V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/aio/helper/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/helper/t;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/aio/helper/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "arkContainerHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lth1/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lth1/b$a;->a:Lcom/tencent/mobileqq/aio/helper/t;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/aio/helper/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lth1/b$a;->a:Lcom/tencent/mobileqq/aio/helper/t;

    .line 2
    .line 3
    return-object v0
.end method
