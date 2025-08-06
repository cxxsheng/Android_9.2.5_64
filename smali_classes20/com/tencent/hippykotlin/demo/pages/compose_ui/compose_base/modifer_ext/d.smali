.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a \u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0007\u001a2\u0010\t\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u001a \u0010\u000c\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\n\u001a\u00020\u00012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0007\u001a\u0014\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "",
        "elementId",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "elementParams",
        "a",
        "identifier",
        "",
        "needAsync",
        "b",
        "pageId",
        "pageParams",
        "d",
        "e",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5df2\u5e9f\u5f03\uff0c\u8bf7\u4f7f\u7528\u65b0\u63a5\u53e3Modifier.elementNT()"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->e(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d$a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d$a;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "elementVR"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/ntcompose/core/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/ntcompose/core/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Z)Lcom/tencent/ntcompose/core/i;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5df2\u5e9f\u5f03\uff0c\u8bf7\u4f7f\u7528\u65b0\u63a5\u53e3Modifier.elementNT()"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->e(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d$b;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d$b;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "elementVR"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/ntcompose/core/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/ntcompose/core/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->b(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Z)Lcom/tencent/ntcompose/core/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final d(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;
    .locals 1
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5df2\u5e9f\u5f03\uff0c\u8bf7\u4f7f\u7528\u65b0\u63a5\u53e3Modifier.pageNT()"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d$c;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "pageVR"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/tencent/ntcompose/core/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/ntcompose/core/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final e(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .param p0    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/BaseObject;->W0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "vr_page_data"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0

    .line 34
    :cond_2
    if-nez p0, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    return-object p0
.end method
