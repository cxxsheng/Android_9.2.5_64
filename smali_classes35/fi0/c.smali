.class public final Lfi0/c;
.super Lnh0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi0/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u000f2\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\r\u001a\u00020\u0008H\u0014J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015R(\u0010\u001d\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lfi0/c;",
        "Lnh0/a;",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;",
        "pageType",
        "",
        "event",
        "",
        "k",
        "",
        "d",
        "Landroid/view/ViewGroup;",
        "content",
        "h",
        "b",
        "g",
        "f",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;",
        "c",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;",
        "panelContext",
        "Lei0/b;",
        "Lei0/b;",
        "panelStyle",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "<set-?>",
        "e",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "l",
        "()Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "quiPageTabBar",
        "<init>",
        "(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;Lei0/b;)V",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lfi0/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lei0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfi0/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfi0/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfi0/c;->f:Lfi0/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;Lei0/b;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lei0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelStyle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lkp1/a;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lnh0/a;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfi0/c;->c:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 21
    .line 22
    iput-object p2, p0, Lfi0/c;->d:Lei0/b;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic j(Lfi0/c;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lfi0/c;->m(Lfi0/c;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->Troop_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 16
    .line 17
    iget-object v2, p0, Lfi0/c;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 18
    .line 19
    new-array v1, v1, [Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v3, "sgrp_tab_type"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object p1, v1, v3

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "em_sgrp_top_tab"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1, p2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final m(Lfi0/c;IZ)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[onTabChanged] position "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "GFT_DialogQUIPageTabBarComponent"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lfi0/c;->c:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;->j()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->Channel_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 47
    .line 48
    :cond_0
    const-string/jumbo p2, "clck"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lfi0/c;->k(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d0a63

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnh0/a;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lfi0/c;->d:Lei0/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lei0/b;->a()Lei0/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lei0/b$b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnh0/a;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfi0/c;->c:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;->j()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 27
    .line 28
    const-string/jumbo v2, "imp_end"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v2}, Lfi0/c;->k(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnh0/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfi0/c;->c:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;->j()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 27
    .line 28
    const-string/jumbo v2, "imp"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v2}, Lfi0/c;->k(Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method protected h(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lfi0/c;->d:Lei0/b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lei0/b;->a()Lei0/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lei0/b$b;->c()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfi0/c;->d:Lei0/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lei0/b;->b()Lei0/b$c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lei0/b$c;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a275c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 47
    .line 48
    iput-object p1, p0, Lfi0/c;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lfi0/c;->c:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/a;->j()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->getTitle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v0, 0x0

    .line 96
    new-array v0, v0, [Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object p1, p0, Lfi0/c;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    new-instance v0, Lfi0/b;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lfi0/b;-><init>(Lfi0/c;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public final l()Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfi0/c;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    return-object v0
.end method
