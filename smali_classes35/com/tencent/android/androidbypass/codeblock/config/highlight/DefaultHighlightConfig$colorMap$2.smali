.class final Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INSTANCE:Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2f5a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;->INSTANCE:Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/config/highlight/DefaultHighlightConfig$colorMap$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "class-name"

    const-string/jumbo v2, "function"

    const-string/jumbo v3, "namespace"

    .line 3
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#DD4A68"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v3, "keyword"

    const-string/jumbo v4, "type"

    const-string/jumbo v5, "directive"

    const-string/jumbo v6, "directive-hash"

    const-string/jumbo v7, "delimiter"

    const-string/jumbo v8, "atrule"

    const-string/jumbo v9, "null"

    const-string/jumbo v10, "key"

    .line 5
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#0077AA"

    .line 6
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v1, "doctype"

    const-string/jumbo v2, "cdata"

    const-string/jumbo v3, "comment"

    const-string/jumbo v4, "annotation"

    const-string/jumbo v5, "prolog"

    .line 7
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#708090"

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v3, "number"

    const-string/jumbo v4, "constant"

    const-string/jumbo v5, "boolean"

    const-string/jumbo v6, "generics"

    const-string/jumbo v7, "macro"

    const-string/jumbo v8, "macro-name"

    const-string/jumbo v9, "property"

    const-string/jumbo v10, "datetime"

    const-string/jumbo v11, "tag"

    const-string/jumbo v12, "label"

    .line 9
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#990055"

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v1, "interpolation"

    const-string/jumbo v2, "entity"

    const-string/jumbo v3, "operator"

    .line 11
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#9A6E3A"

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v1, "expression"

    const-string/jumbo v2, "builtin"

    const-string/jumbo v3, "string"

    const-string/jumbo v4, "char"

    .line 13
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#669900"

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v1, "punctuation"

    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#999999"

    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v1, "scalar"

    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#000000"

    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    const-string/jumbo v1, "regex"

    const-string/jumbo v2, "function-variable"

    const-string/jumbo v3, "important"

    .line 19
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EE9900"

    .line 20
    invoke-static {v0, v2, v1}, Lcom/tencent/android/androidbypass/util/e;->a(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;

    return-object v0
.end method
