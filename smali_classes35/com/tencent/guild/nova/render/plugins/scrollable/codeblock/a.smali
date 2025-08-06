.class public final Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00132\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;",
        "Lcom/tencent/guild/nova/render/core/a;",
        "Lcom/tencent/guild/nova/render/core/o$b;",
        "builder",
        "",
        "e",
        "Landroid/widget/TextView;",
        "textView",
        "Landroid/text/Spanned;",
        "novaText",
        "k",
        "Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;",
        "a",
        "Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;",
        "l",
        "()Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;",
        "theme",
        "<init>",
        "(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;)V",
        "b",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;->b:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/guild/nova/render/core/o$b;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/o$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a$b;-><init>(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lwk0/j;

    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lcom/tencent/guild/nova/render/core/o$b;->b(Ljava/lang/Class;Lcom/tencent/guild/nova/render/core/o$c;)Lcom/tencent/guild/nova/render/core/o$b;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 5
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "novaText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-class v1, Lel0/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p2, v2, v0, v1}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, [Lel0/b;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    array-length v0, p2

    .line 29
    :goto_0
    if-ge v2, v0, :cond_2

    .line 30
    .line 31
    aget-object v1, p2, v2

    .line 32
    .line 33
    invoke-virtual {v1}, Lel0/b;->a()Lel0/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v3, v1, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_1
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "textView.context"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;->n(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final l()Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/a;->a:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;

    .line 2
    .line 3
    return-object v0
.end method
