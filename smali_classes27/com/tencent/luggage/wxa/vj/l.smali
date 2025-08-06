.class public final Lcom/tencent/luggage/wxa/vj/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/vj/l;

.field public static final b:Lcom/tencent/luggage/wxa/un/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vj/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vj/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/vj/l;->a:Lcom/tencent/luggage/wxa/vj/l;

    .line 7
    .line 8
    const-string/jumbo v0, "MicroMsg.PhoneItemsManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/vj/l;->b:Lcom/tencent/luggage/wxa/un/f0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 10

    const-string/jumbo v0, "MicroMsg.PhoneItemsManager"

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/vj/l;->b:Lcom/tencent/luggage/wxa/un/f0;

    const-string/jumbo v2, "PhoneItemsManager#PhoneItems"

    const-string/jumbo v3, "{}"

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/f0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 11
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const-string/jumbo v1, "e:%s"

    .line 12
    invoke-static {v0, v1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    .line 15
    sget-object v7, Lcom/tencent/luggage/wxa/vj/k;->k:Lcom/tencent/luggage/wxa/vj/k$a;

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "jsonArray.getString(i)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/vj/k$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/vj/k;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 16
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string/jumbo v2, "get %s"

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/vj/k;

    .line 2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/vj/k;

    .line 4
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 5
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/vj/k;->a(Z)V

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    if-nez v2, :cond_4

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v1, :cond_4

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/vj/k;->a(Z)V

    :cond_4
    new-array v2, v1, [Ljava/lang/Object;

    aput-object p2, v2, v0

    const-string/jumbo p2, "init oldphoneItems:%s"

    const-string/jumbo v3, "MicroMsg.PhoneItemsManager"

    .line 8
    invoke-static {v3, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string/jumbo v0, "init phoneItems:%s"

    .line 9
    invoke-static {v3, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/vj/k;)V
    .locals 7

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/l;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/vj/k;

    .line 26
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/vj/k;->a(Z)V

    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/vj/k;

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 29
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/vj/k;->a(Z)V

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/vj/l;->a(Ljava/util/List;)V

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.PhoneItemsManager"

    const-string/jumbo v1, "uninit phoneItems:%s"

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/vj/k;

    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/k;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/vj/l;->b:Lcom/tencent/luggage/wxa/un/f0;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "PhoneItemsManager#PhoneItems"

    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/f0;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/f0;->commit()Z

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.PhoneItemsManager"

    const-string/jumbo v1, "savePhoneNumbers %s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
