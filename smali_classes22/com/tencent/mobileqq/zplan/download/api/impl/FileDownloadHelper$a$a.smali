.class public final Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;-><init>(Lfl3/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "Lfl3/d;",
        "k",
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
.field final synthetic b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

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

.method private final k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zootopia/download/normal/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/normal/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper;->toDownloadTask$zplan_impl_release(Lcom/tencent/mobileqq/zootopia/download/normal/f;)Lfl3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lfl3/e;->f(Lfl3/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lfl3/a;->b(Lfl3/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lfl3/e;->f(Lfl3/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lfl3/a;->h(Lfl3/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lfl3/e;->f(Lfl3/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lfl3/a;->d(Lfl3/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lfl3/e;->f(Lfl3/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lfl3/a;->e(Lfl3/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lfl3/e;->f(Lfl3/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lfl3/a;->g(Lfl3/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 0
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
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p1}, Lfl3/e;->f(Lfl3/d;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2, p1}, Lfl3/a;->c(Lfl3/d;)V

    .line 34
    .line 35
    .line 36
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
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->k(Lcom/tencent/mobileqq/zootopia/download/x;)Lfl3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Lfl3/e;->f(Lfl3/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a$a;->b:Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/FileDownloadHelper$a;->b()Lfl3/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getFailInfo()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v1, v0, p1, p2}, Lfl3/a;->a(Lfl3/d;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
