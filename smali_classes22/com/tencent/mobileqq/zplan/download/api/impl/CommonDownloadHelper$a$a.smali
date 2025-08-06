.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;-><init>(Lfl3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "task",
        "",
        "b",
        "e",
        "",
        "code",
        "h",
        "c",
        "",
        "progress",
        "f",
        "d",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b()Lfl3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lfl3/a;->b(Lfl3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b()Lfl3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lfl3/a;->h(Lfl3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b()Lfl3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lfl3/a;->d(Lfl3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b()Lfl3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lfl3/a;->e(Lfl3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b()Lfl3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lfl3/a;->g(Lfl3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b()Lfl3/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lfl3/a;->c(Lfl3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper$a;->b()Lfl3/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/CommonDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {v0, v1, p1, p2}, Lfl3/a;->a(Lfl3/d;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
