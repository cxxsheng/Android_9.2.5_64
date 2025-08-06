.class public final Ls13/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu13/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls13/a;-><init>(Lq13/a;Lq13/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "s13/a$d",
        "Lu13/a;",
        "Lr13/b;",
        "account",
        "",
        "f",
        "Lr13/c$c;",
        "errorMessage",
        "c",
        "d",
        "e",
        "a",
        "b",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ls13/a;


# direct methods
.method constructor <init>(Ls13/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls13/a$d;->a:Ls13/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr13/b;)V
    .locals 2
    .param p1    # Lr13/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 8
    .line 9
    invoke-static {v0}, Ls13/a;->f(Ls13/a;)Lr13/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Ls13/a$d;->a:Ls13/a;

    .line 19
    .line 20
    invoke-static {v1, p1}, Ls13/a;->h(Ls13/a;Lr13/b;)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 26
    .line 27
    invoke-static {v0}, Ls13/a;->b(Ls13/a;)Lq13/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1}, Lq13/a;->b(Lr13/a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ls13/a$d;->a:Ls13/a;

    .line 35
    .line 36
    invoke-static {p1}, Ls13/a;->e(Ls13/a;)Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/VideoLoginRefreshController;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/VideoLoginRefreshController;->h()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 45
    .line 46
    invoke-static {v0}, Ls13/a;->b(Ls13/a;)Lq13/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Lq13/a;->d(Lr13/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ls13/a$d;->a:Ls13/a;

    .line 54
    .line 55
    invoke-static {p1}, Ls13/a;->e(Ls13/a;)Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/VideoLoginRefreshController;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/VideoLoginRefreshController;->e()V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public b(Lr13/c$c;)V
    .locals 2
    .param p1    # Lr13/c$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lr13/c;->a()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Lr13/c;->a()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v0, 0x15

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Ls13/a$d;->a:Ls13/a;

    .line 37
    .line 38
    invoke-static {p1}, Ls13/a;->b(Ls13/a;)Lq13/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 43
    .line 44
    invoke-static {v0}, Ls13/a;->f(Ls13/a;)Lr13/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Lq13/a;->a(Lr13/a;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public c(Lr13/c$c;)V
    .locals 1
    .param p1    # Lr13/c$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 8
    .line 9
    invoke-static {v0}, Ls13/a;->b(Ls13/a;)Lq13/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lq13/a;->e(Lr13/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 17
    .line 18
    invoke-static {v0}, Ls13/a;->d(Ls13/a;)Lu13/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lu13/a;->c(Lr13/c$c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lr13/c$c;)V
    .locals 1
    .param p1    # Lr13/c$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Lr13/b;)V
    .locals 1
    .param p1    # Lr13/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Ls13/a;->g(Ls13/a;Lr13/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 13
    .line 14
    invoke-static {v0}, Ls13/a;->e(Ls13/a;)Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/VideoLoginRefreshController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/VideoLoginRefreshController;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 22
    .line 23
    invoke-static {v0}, Ls13/a;->b(Ls13/a;)Lq13/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Lq13/a;->b(Lr13/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 31
    .line 32
    invoke-static {v0}, Ls13/a;->a(Ls13/a;)Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/cache/a;->a(Lr13/b;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ls13/a$d;->a:Ls13/a;

    .line 40
    .line 41
    invoke-static {v0}, Ls13/a;->d(Ls13/a;)Lu13/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lu13/a;->f(Lr13/b;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
