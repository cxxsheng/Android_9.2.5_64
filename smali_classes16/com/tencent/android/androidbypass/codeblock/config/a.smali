.class public final Lcom/tencent/android/androidbypass/codeblock/config/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/codeblock/config/a;",
        "",
        "Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;",
        "config",
        "e",
        "Lcom/tencent/android/androidbypass/codeblock/config/background/b;",
        "a",
        "Lcom/tencent/android/androidbypass/codeblock/config/bottom/b;",
        "b",
        "Lcom/tencent/android/androidbypass/codeblock/config/global/b;",
        "d",
        "Lcom/tencent/android/androidbypass/codeblock/config/c;",
        "c",
        "Lcom/tencent/android/androidbypass/codeblock/config/b;",
        "Lcom/tencent/android/androidbypass/codeblock/config/b;",
        "codeBlockStyleConfigImpl",
        "<init>",
        "()V",
        "markdown_kit_release"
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
.field private final a:Lcom/tencent/android/androidbypass/codeblock/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/config/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/codeblock/config/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/config/a;->a:Lcom/tencent/android/androidbypass/codeblock/config/b;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/android/androidbypass/codeblock/config/background/b;)Lcom/tencent/android/androidbypass/codeblock/config/a;
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/codeblock/config/background/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/codeblock/config/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/config/a;->a:Lcom/tencent/android/androidbypass/codeblock/config/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/codeblock/config/b;->f(Lcom/tencent/android/androidbypass/codeblock/config/background/b;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final b(Lcom/tencent/android/androidbypass/codeblock/config/bottom/b;)Lcom/tencent/android/androidbypass/codeblock/config/a;
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/codeblock/config/bottom/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/codeblock/config/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/config/a;->a:Lcom/tencent/android/androidbypass/codeblock/config/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/codeblock/config/b;->g(Lcom/tencent/android/androidbypass/codeblock/config/bottom/b;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final c()Lcom/tencent/android/androidbypass/codeblock/config/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/config/a;->a:Lcom/tencent/android/androidbypass/codeblock/config/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d(Lcom/tencent/android/androidbypass/codeblock/config/global/b;)Lcom/tencent/android/androidbypass/codeblock/config/a;
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/codeblock/config/global/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/codeblock/config/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "config"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/config/a;->a:Lcom/tencent/android/androidbypass/codeblock/config/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/codeblock/config/b;->h(Lcom/tencent/android/androidbypass/codeblock/config/global/b;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final e(Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)Lcom/tencent/android/androidbypass/codeblock/config/a;
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/codeblock/config/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "config"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/android/androidbypass/codeblock/config/a;->a:Lcom/tencent/android/androidbypass/codeblock/config/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/android/androidbypass/codeblock/config/b;->i(Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
