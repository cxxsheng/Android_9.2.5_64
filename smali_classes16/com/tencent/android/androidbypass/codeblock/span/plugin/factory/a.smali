.class public final Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;",
        "",
        "",
        "pluginId",
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;",
        "pluginContext",
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;",
        "a",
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

.field public static final a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x374b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/android/androidbypass/codeblock/span/plugin/b;)Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;
    .locals 3
    .param p2    # Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "pluginContext"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockBackgroundPlugin;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockBackgroundPlugin;-><init>(Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockBottomPlugin;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockBottomPlugin;-><init>(Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockHighlightPlugin;-><init>(Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockBackgroundPlugin;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/CodeBlockBackgroundPlugin;-><init>(Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p1
.end method
