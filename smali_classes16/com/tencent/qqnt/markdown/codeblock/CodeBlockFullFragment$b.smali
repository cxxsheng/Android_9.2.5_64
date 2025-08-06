.class public final Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lst/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b",
        "Lst/a;",
        "",
        "c",
        "Landroid/content/Context;",
        "context",
        "",
        "language",
        "Lcom/tencent/android/androidbypass/codeblock/config/c;",
        "d",
        "",
        "a",
        "Landroidx/lifecycle/LifecycleOwner;",
        "b",
        "rich_kit_release"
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
.field final synthetic a:Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->a:Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public b()Landroidx/lifecycle/LifecycleOwner;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->a:Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/qqnt/markdown/api/IMarkdownCodeBlockConfigApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/markdown/api/IMarkdownCodeBlockConfigApi;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/qqnt/markdown/api/IMarkdownCodeBlockConfigApi;->isEnableCodeBlockHighlight()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/android/androidbypass/codeblock/config/c;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "language"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->a:Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;->Gg(Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const v0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/android/androidbypass/codeblock/config/highlight/NightHighlightConfig;

    .line 43
    .line 44
    invoke-direct {p2, p1, v0}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/NightHighlightConfig;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p2, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig;

    .line 49
    .line 50
    invoke-direct {p2, p1, v0}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment$b;->a:Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;->Fg(Lcom/tencent/qqnt/markdown/codeblock/CodeBlockFullFragment;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Lcom/tencent/android/androidbypass/codeblock/config/a;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/android/androidbypass/codeblock/config/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lcom/tencent/android/androidbypass/codeblock/config/a;->e(Lcom/tencent/android/androidbypass/codeblock/config/highlight/a;)Lcom/tencent/android/androidbypass/codeblock/config/a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v1, Lcom/tencent/android/androidbypass/codeblock/config/global/a;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/tencent/android/androidbypass/codeblock/config/global/a;-><init>(Landroid/content/Context;ZZLkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lcom/tencent/android/androidbypass/codeblock/config/a;->d(Lcom/tencent/android/androidbypass/codeblock/config/global/b;)Lcom/tencent/android/androidbypass/codeblock/config/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/codeblock/config/a;->c()Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method
