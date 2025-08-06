.class public final Lcom/tencent/mobileqq/weather/part/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ad/cardad/data/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/part/b;->w(Lcom/tencent/mobileqq/weather/data/k;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/weather/part/b$a",
        "Lcom/tencent/mobileqq/ad/cardad/data/aa;",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "",
        "e",
        "a",
        "b",
        "f",
        "g",
        "c",
        "d",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/weather/part/b;

.field final synthetic b:Lcom/tencent/mobileqq/weather/data/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/part/b;Lcom/tencent/mobileqq/weather/data/k;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/part/b$a;->b:Lcom/tencent/mobileqq/weather/data/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "gdtAd"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/b;->r(Lcom/tencent/mobileqq/weather/part/b;)Lcom/tencent/mobileqq/weather/data/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/a;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/weather/util/report/b;->a:Lcom/tencent/mobileqq/weather/util/report/b;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->s(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/weather/util/report/b;->f(Ljava/lang/String;ILcom/tencent/gdtad/aditem/GdtAd;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "gdtAd"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/b;->r(Lcom/tencent/mobileqq/weather/part/b;)Lcom/tencent/mobileqq/weather/data/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/a;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/weather/util/report/b;->a:Lcom/tencent/mobileqq/weather/util/report/b;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->s(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/weather/util/report/b;->g(Ljava/lang/String;ILcom/tencent/gdtad/aditem/GdtAd;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "gdtAd"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 5
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "gdtAd"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/b;->r(Lcom/tencent/mobileqq/weather/part/b;)Lcom/tencent/mobileqq/weather/data/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/a;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/weather/util/report/b;->a:Lcom/tencent/mobileqq/weather/util/report/b;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->s(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->q(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/weather/part/b;->t(Lcom/tencent/mobileqq/weather/part/b;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->q(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v2, v0, v3, p1, v1}, Lcom/tencent/mobileqq/weather/util/report/b;->d(Ljava/lang/String;ILcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "gdtAd"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/b;->r(Lcom/tencent/mobileqq/weather/part/b;)Lcom/tencent/mobileqq/weather/data/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/a;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/weather/util/report/b;->a:Lcom/tencent/mobileqq/weather/util/report/b;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->s(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/weather/util/report/b;->h(Ljava/lang/String;ILcom/tencent/gdtad/aditem/GdtAd;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public f(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "gdtAd"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/b;->r(Lcom/tencent/mobileqq/weather/part/b;)Lcom/tencent/mobileqq/weather/data/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/a;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/weather/util/report/b;->a:Lcom/tencent/mobileqq/weather/util/report/b;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->s(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/weather/util/report/b;->e(Ljava/lang/String;ILcom/tencent/gdtad/aditem/GdtAd;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public g(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 3
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/part/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "gdtAd"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/b$a;->b:Lcom/tencent/mobileqq/weather/data/k;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/weather/data/a;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/weather/data/a;->h(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/weather/part/b;->r(Lcom/tencent/mobileqq/weather/part/b;)Lcom/tencent/mobileqq/weather/data/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weather/data/a;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/weather/part/b$a;->a:Lcom/tencent/mobileqq/weather/part/b;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/weather/util/report/b;->a:Lcom/tencent/mobileqq/weather/util/report/b;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/weather/part/b;->s(Lcom/tencent/mobileqq/weather/part/b;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/mobileqq/weather/util/report/b;->l(Ljava/lang/String;ILcom/tencent/gdtad/aditem/GdtAd;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
