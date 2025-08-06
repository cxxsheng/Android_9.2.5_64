.class public final Lcom/tencent/luggage/wxa/em/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/em/g;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/em/g;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/em/g;->a:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/em/e;
    .locals 5

    .line 7
    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-ne v2, v0, :cond_2

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/em/h;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/em/h;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    const/4 v3, 0x0

    const-string/jumbo v4, "wxfile://"

    .line 9
    invoke-static {p1, v4, v1, v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v2, v0, :cond_3

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/em/j;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/em/j;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/em/g;->a(Ljava/lang/String;)Z

    move-result v0

    if-ne v2, v0, :cond_4

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/em/i;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/em/i;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V

    goto :goto_2

    .line 13
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/em/c;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/em/c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;)V

    :goto_2
    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;I)Lcom/tencent/luggage/wxa/em/e;
    .locals 1

    const-string/jumbo v0, "iconPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "errorHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "service"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/em/g;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/em/e;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/em/e;->a(I)V

    .line 4
    new-instance p2, Lcom/tencent/luggage/wxa/em/g$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/em/g$a;-><init>(Lcom/tencent/luggage/wxa/em/g;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/em/e;->a(Lcom/tencent/luggage/wxa/em/e$a;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/em/g;->a:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/em/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/em/e;->a()V

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/tencent/luggage/wxa/em/g;->a:Ljava/util/HashMap;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, ".png"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ".jpg"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ".bmp"

    .line 15
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ".gif"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
