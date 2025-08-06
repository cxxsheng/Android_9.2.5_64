.class public final Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;",
        "",
        "Lll0/h;",
        "prism",
        "Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;",
        "theme",
        "",
        "fallbackLanguage",
        "Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;",
        "a",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p1, Lll0/h;

    .line 6
    .line 7
    new-instance p5, Lll0/c;

    .line 8
    .line 9
    invoke-direct {p5}, Lll0/c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p5}, Lll0/h;-><init>(Lll0/e;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 16
    .line 17
    if-eqz p5, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;->i()Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/d;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p5, "create()"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f$a;->a(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;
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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/f;-><init>(Lll0/h;Lcom/tencent/guild/nova/render/plugins/syntaxhightlight/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
