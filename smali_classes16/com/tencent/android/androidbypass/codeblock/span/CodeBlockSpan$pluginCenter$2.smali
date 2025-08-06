.class final Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$pluginCenter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;-><init>(Lcom/tencent/android/androidbypass/codeblock/span/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;",
        "invoke",
        "()Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;


# direct methods
.method constructor <init>(Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$pluginCenter$2;->this$0:Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$pluginCenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$pluginCenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;

    invoke-direct {v0}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;-><init>()V

    iget-object v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$pluginCenter$2;->this$0:Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;

    .line 3
    invoke-static {v2}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;->b(Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;)Lcom/tencent/android/androidbypass/codeblock/span/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/android/androidbypass/codeblock/span/c;->e()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v4, "spanInfo.tvRef.get()?.context ?: return@apply"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v4, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;

    .line 5
    invoke-static {v2}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;->b(Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;)Lcom/tencent/android/androidbypass/codeblock/span/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/android/androidbypass/codeblock/span/c;->c()Lcom/tencent/android/androidbypass/codeblock/span/b;

    move-result-object v5

    .line 6
    invoke-static {v2}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;->b(Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;)Lcom/tencent/android/androidbypass/codeblock/span/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/codeblock/span/c;->a()Lcom/tencent/android/androidbypass/codeblock/config/c;

    move-result-object v2

    .line 7
    new-instance v6, Lcom/tencent/android/androidbypass/codeblock/span/event/d;

    invoke-direct {v6, v0}, Lcom/tencent/android/androidbypass/codeblock/span/event/d;-><init>(Lcom/tencent/android/androidbypass/codeblock/span/event/b;)V

    .line 8
    invoke-direct {v4, v3, v5, v2, v6}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/b;-><init>(Landroid/content/Context;Lcom/tencent/android/androidbypass/codeblock/span/b;Lcom/tencent/android/androidbypass/codeblock/config/c;Lcom/tencent/android/androidbypass/codeblock/span/event/b;)V

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    .line 12
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 14
    sget-object v3, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;->a:Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;

    invoke-virtual {v3, v2, v4}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/factory/a;->a(ILcom/tencent/android/androidbypass/codeblock/span/plugin/b;)Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;->f(Lcom/tencent/android/androidbypass/codeblock/span/plugin/a;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$pluginCenter$2;->invoke()Lcom/tencent/android/androidbypass/codeblock/span/plugin/center/a;

    move-result-object v0

    return-object v0
.end method
