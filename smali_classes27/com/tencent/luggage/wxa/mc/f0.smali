.class public final Lcom/tencent/luggage/wxa/mc/f0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mc/f0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/mc/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mc/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mc/f0;->a:Lcom/tencent/luggage/wxa/mc/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Landroid/util/Pair;
    .locals 7

    const-string/jumbo v0, "NewMd5"

    const-string/jumbo v1, "version"

    const-string/jumbo v2, "pkgPath"

    const-string/jumbo v3, "versionMd5"

    .line 2
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    if-lez p3, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, p1, p3, p2, v0}, Lcom/tencent/luggage/wxa/mc/j0;->b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object p3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/mc/j0;->b(Ljava/lang/String;I[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/mc/f0$a;->b:Lcom/tencent/luggage/wxa/mc/f0$a;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const-string/jumbo p2, "{\n                Pair.c\u2026NULL, null)\n            }"

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 8
    :cond_1
    iget-object p3, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p3, v0

    :goto_2
    if-nez p3, :cond_a

    iget-object p3, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_8

    .line 9
    :cond_4
    iget-object p3, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/mc/f0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    .line 10
    iget-object v4, p1, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v4, p1, Lcom/tencent/luggage/wxa/q9/d;->h:Ljava/lang/String;

    aput-object v4, v3, v0

    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_8

    .line 11
    aget-object v5, v3, v4

    if-eqz v5, :cond_6

    .line 12
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move v6, v1

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v0

    :goto_5
    if-nez v6, :cond_7

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_6
    if-eqz v0, :cond_9

    .line 13
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    invoke-direct {p2}, Lcom/tencent/mm/plugin/appbrand/appcache/a;-><init>()V

    .line 14
    iget v0, p1, Lcom/tencent/luggage/wxa/q9/d;->d:I

    iput v0, p2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 15
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/q9/d;->n:J

    iput-wide v2, p2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->b:J

    .line 16
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/d;->l:Ljava/lang/String;

    iput-object v0, p2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgPath:Ljava/lang/String;

    .line 17
    iput-boolean v1, p2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->c:Z

    .line 18
    iget p1, p1, Lcom/tencent/luggage/wxa/q9/d;->p:I

    iput p1, p2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 19
    iput-object p3, p2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 20
    sget-object p1, Lcom/tencent/luggage/wxa/mc/f0$a;->a:Lcom/tencent/luggage/wxa/mc/f0$a;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    goto :goto_7

    .line 21
    :cond_9
    sget-object p1, Lcom/tencent/luggage/wxa/mc/f0$a;->e:Lcom/tencent/luggage/wxa/mc/f0$a;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    :goto_7
    const-string/jumbo p2, "{\n                val fi\u2026          }\n            }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    .line 22
    :cond_a
    :goto_8
    sget-object p1, Lcom/tencent/luggage/wxa/mc/f0$a;->e:Lcom/tencent/luggage/wxa/mc/f0$a;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const-string/jumbo p2, "{\n                Pair.c\u2026OKEN, null)\n            }"

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
