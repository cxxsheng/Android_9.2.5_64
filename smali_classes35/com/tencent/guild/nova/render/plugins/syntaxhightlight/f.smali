.class public final Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\tB!\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;",
        "Lcom/tencent/guild/nova/render/core/a;",
        "Lcom/tencent/guild/nova/render/core/core/l;",
        "builder",
        "",
        "c",
        "Lcom/tencent/guild/nova/render/core/k$a;",
        "g",
        "Lll0/h;",
        "a",
        "Lll0/h;",
        "prism",
        "Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;",
        "b",
        "Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;",
        "theme",
        "",
        "Ljava/lang/String;",
        "fallbackLanguage",
        "<init>",
        "(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)V",
        "d",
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
.field public static final d:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lll0/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->d:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "theme"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->a:Lll0/h;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/guild/nova/render/core/core/l;)V
    .locals 11
    .param p1    # Lcom/tencent/guild/nova/render/core/core/l;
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
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/l;->k()Lcom/tencent/guild/nova/render/core/core/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x7b

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-static/range {v1 .. v10}, Lcom/tencent/guild/nova/render/core/core/c;->c(Lcom/tencent/guild/nova/render/core/core/c;Lcom/tencent/guild/nova/render/core/core/k;FILjava/lang/Integer;Ljava/lang/Integer;FIILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/core/l;->F(Lcom/tencent/guild/nova/render/core/core/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/core/core/l;->l()Lcom/tencent/guild/nova/render/core/core/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;->a()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/guild/nova/render/core/core/d;->d(Lcom/tencent/guild/nova/render/core/core/d;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/core/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/core/l;->G(Lcom/tencent/guild/nova/render/core/core/d;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public g(Lcom/tencent/guild/nova/render/core/k$a;)V
    .locals 3
    .param p1    # Lcom/tencent/guild/nova/render/core/k$a;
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
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->a:Lll0/h;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->b:Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;->b(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/k$a;->n(Lgl0/a;)Lcom/tencent/guild/nova/render/core/k$a;

    .line 18
    .line 19
    .line 20
    return-void
.end method
