.class public final Lcx1/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J+\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcx1/e;",
        "",
        "",
        "toolType",
        "Lcx1/b;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;",
        "transparentJsonTranslator",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;",
        "extendedTranslators",
        "Lcx1/a;",
        "a",
        "(ILcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)Lcx1/a;",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcx1/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcx1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcx1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcx1/e;->a:Lcx1/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)Lcx1/a;
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "transparentJsonTranslator"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extendedTranslators"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcx1/d;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Lcx1/d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lcx1/c;

    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Lcx1/c;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Lcx1/d;

    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lcx1/d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p1
.end method

.method public final b(I)Lcx1/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eq p1, v2, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcx1/d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;

    .line 12
    .line 13
    invoke-direct {v0, v3, v3, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;-><init>(Ljava/util/Set;Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 17
    .line 18
    check-cast v1, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Lcx1/d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcx1/c;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;

    .line 27
    .line 28
    invoke-direct {v0, v3, v3, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;-><init>(Ljava/util/Set;Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 32
    .line 33
    check-cast v1, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcx1/c;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lcx1/d;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;

    .line 42
    .line 43
    invoke-direct {v0, v3, v3, v2, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;-><init>(Ljava/util/Set;Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 47
    .line 48
    check-cast v1, [Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Lcx1/d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/j;[Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p1
.end method
