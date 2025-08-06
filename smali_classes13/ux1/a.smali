.class public final Lux1/a;
.super Lcom/tencent/mobileqq/guild/feed/publish/ab$a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lux1/a;",
        "Lcom/tencent/mobileqq/guild/feed/publish/ab$a;",
        "",
        "newState",
        "",
        "b",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/topic/storage/a;",
        "Lcom/tencent/mobileqq/guild/feed/topic/storage/a;",
        "persistenceApi",
        "",
        "topicId",
        "<init>",
        "(J)V",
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
.field private final b:Lcom/tencent/mobileqq/guild/feed/topic/storage/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/topic/storage/b;->a:Lcom/tencent/mobileqq/guild/feed/topic/storage/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/topic/storage/b;->a(J)Lcom/tencent/mobileqq/guild/feed/topic/storage/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lux1/a;->b:Lcom/tencent/mobileqq/guild/feed/topic/storage/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lux1/a;->b:Lcom/tencent/mobileqq/guild/feed/topic/storage/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;->a:Landroidx/core/util/Supplier;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "mainTaskIdSupplier.get()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/topic/storage/a;->remove(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lux1/a;->b:Lcom/tencent/mobileqq/guild/feed/topic/storage/a;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/ab$a;->a:Landroidx/core/util/Supplier;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "mainTaskIdSupplier.get()"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/feed/topic/storage/a;->add(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
