.class public final Lzb0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JD\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u000fj\u0008\u0012\u0004\u0012\u00020\u0002`\u00102\u0006\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004J@\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u0016\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0006\u00a8\u0006\u001e"
    }
    d2 = {
        "Lzb0/c;",
        "",
        "Lwc0/c;",
        "product",
        "",
        "isNight",
        "",
        "h",
        "Lorg/json/JSONArray;",
        "b",
        "i",
        "productListJson",
        "isShowAddBtn",
        "isEdited",
        "isMaster",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Lorg/json/JSONObject;",
        "productJson",
        "Lcom/tencent/ecommerce/repo/live/i;",
        "shopExt",
        "c",
        "Lcom/tencent/pts/core/PTSComposer;",
        "a",
        "goodsType",
        "",
        "g",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzb0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzb0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lzb0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzb0/c;->a:Lzb0/c;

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

.method private final b(Lwc0/c;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lwc0/c;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "labels"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v1, Lcom/tencent/ecommerce/biz/util/k;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v3, v2, v3}, Lcom/tencent/ecommerce/biz/util/k;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/util/k;->h(Lorg/json/JSONArray;)Lcom/tencent/ecommerce/biz/util/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lwc0/c;->R:Lwc0/c$a;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lwc0/c$a;->b(Lwc0/c;)Lcom/tencent/ecommerce/repo/live/r;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/r;->d()Lcom/tencent/ecommerce/repo/live/p;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/p;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/p;->c()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/p;->a()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/ecommerce/biz/util/l;->b(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Lwc0/c;->B()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 v1, 0xe

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "qecommerce_skin_color_text_primary"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/tencent/ecommerce/biz/util/l;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/ecommerce/biz/util/l;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/util/l;->g()Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public static synthetic d(Lzb0/c;Lorg/json/JSONObject;ZZZZLcom/tencent/ecommerce/repo/live/i;ILjava/lang/Object;)Lwc0/c;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p2

    .line 9
    :goto_0
    and-int/lit8 v0, p7, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v5, p3

    .line 16
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move v7, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v7, p5

    .line 23
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move-object v8, v0

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move-object v8, p6

    .line 31
    :goto_3
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move v6, p4

    .line 34
    invoke-virtual/range {v2 .. v8}, Lzb0/c;->c(Lorg/json/JSONObject;ZZZZLcom/tencent/ecommerce/repo/live/i;)Lwc0/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static synthetic f(Lzb0/c;Lorg/json/JSONArray;ZZZZILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v4, p3

    .line 16
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move v6, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v6, p5

    .line 23
    :goto_2
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move v5, p4

    .line 26
    invoke-virtual/range {v1 .. v6}, Lzb0/c;->e(Lorg/json/JSONArray;ZZZZ)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final h(Lwc0/c;Z)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "product"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lwc0/c;->f()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "is_master"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lwc0/c;->E()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "add_btn"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lwc0/c;->z()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "ec_discountprefix"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\u8d5a\u00a5"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "is_shop"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lwc0/c;->n()Lcom/tencent/ecommerce/repo/live/i;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v2

    .line 58
    :goto_0
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "title_right_padding"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lwc0/c;->D()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/16 v2, 0x24

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "nodes"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lzb0/c;->b(Lwc0/c;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    const-string/jumbo v0, "[getProductPtsJsonData]"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v1, "ECShowWindowDataUtil"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method private final i(Lwc0/c;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwc0/c;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "commodity_big_pic_product_card"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lwc0/c;->p()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public final a(Lwc0/c;Z)Lcom/tencent/pts/core/PTSComposer;
    .locals 3
    .param p1    # Lwc0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lzb0/c;->i(Lwc0/c;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "commodity_big_pic_product_card"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    sget-object v2, Laa0/a;->a:Laa0/a;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lzb0/c;->h(Lwc0/c;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v2, v0, v1, p1, p2}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;ZZZZLcom/tencent/ecommerce/repo/live/i;)Lwc0/c;
    .locals 64
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ecommerce/repo/live/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    new-instance v13, Lwc0/c;

    .line 4
    .line 5
    const-string/jumbo v0, "media_product_id"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v0, "saas_product_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v0, "title"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v0, "desc"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string/jumbo v0, "price"

    .line 37
    .line 38
    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    invoke-virtual {v15, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    const-string/jumbo v0, "ori_price"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v15, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const-string/jumbo v0, "coupon_price"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v15, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    const-string/jumbo v0, "inventory"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v23

    .line 66
    const-wide/16 v18, 0x0

    .line 67
    .line 68
    const-wide/16 v20, 0x0

    .line 69
    .line 70
    const-wide/16 v25, 0x0

    .line 71
    .line 72
    const-wide/16 v27, 0x0

    .line 73
    .line 74
    const-wide/16 v29, 0x0

    .line 75
    .line 76
    const-string/jumbo v0, "sales"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v31

    .line 83
    const-string/jumbo v0, "saas_type_str"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v33

    .line 90
    const-string/jumbo v0, "sass_type_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v34

    .line 97
    const-string/jumbo v0, "detail_url"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v35

    .line 104
    const-string/jumbo v0, "commission"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v0, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v36

    .line 111
    const/16 v38, 0x0

    .line 112
    .line 113
    const/16 v39, 0x0

    .line 114
    .line 115
    const/16 v40, 0x0

    .line 116
    .line 117
    const/16 v41, 0x0

    .line 118
    .line 119
    const/16 v42, 0x0

    .line 120
    .line 121
    const/16 v43, 0x0

    .line 122
    .line 123
    const-string/jumbo v0, "state"

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v44

    .line 131
    const/16 v45, 0x0

    .line 132
    .line 133
    const/16 v46, 0x0

    .line 134
    .line 135
    const/16 v47, 0x0

    .line 136
    .line 137
    const/16 v48, 0x0

    .line 138
    .line 139
    const-string/jumbo v0, "goods_type"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v49

    .line 146
    const-string/jumbo v0, "page_name"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v50

    .line 153
    const/16 v51, 0x0

    .line 154
    .line 155
    const/16 v52, 0x0

    .line 156
    .line 157
    const/16 v53, 0x0

    .line 158
    .line 159
    const/16 v58, 0x0

    .line 160
    .line 161
    const-string/jumbo v0, "is_price_exceed"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v59

    .line 168
    const-string/jumbo v0, "is_unsupport_add"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v60

    .line 175
    const-string/jumbo v0, "shop_info"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 188
    .line 189
    .line 190
    :goto_0
    move-object/from16 v61, v0

    .line 191
    .line 192
    const/16 v54, 0x0

    .line 193
    .line 194
    const v55, -0x1f03e100

    .line 195
    .line 196
    .line 197
    const/16 v56, 0x479

    .line 198
    .line 199
    const/16 v57, 0x0

    .line 200
    .line 201
    move-object v0, v13

    .line 202
    move-object v1, v2

    .line 203
    move-object v2, v3

    .line 204
    move-object v3, v4

    .line 205
    move-object v4, v5

    .line 206
    move-wide v5, v6

    .line 207
    move-wide v7, v8

    .line 208
    move-wide/from16 v9, v16

    .line 209
    .line 210
    move-wide/from16 v11, v36

    .line 211
    .line 212
    move-object/from16 v63, v13

    .line 213
    .line 214
    move/from16 v62, v14

    .line 215
    .line 216
    move-wide/from16 v13, v18

    .line 217
    .line 218
    move-wide/from16 v15, v20

    .line 219
    .line 220
    move-wide/from16 v17, v25

    .line 221
    .line 222
    move-wide/from16 v19, v27

    .line 223
    .line 224
    move-wide/from16 v21, v29

    .line 225
    .line 226
    move-wide/from16 v25, v31

    .line 227
    .line 228
    move-object/from16 v27, v33

    .line 229
    .line 230
    move-object/from16 v28, v34

    .line 231
    .line 232
    move-object/from16 v29, v35

    .line 233
    .line 234
    move/from16 v30, v38

    .line 235
    .line 236
    move-object/from16 v31, v39

    .line 237
    .line 238
    move-object/from16 v32, v40

    .line 239
    .line 240
    move-object/from16 v33, v41

    .line 241
    .line 242
    move/from16 v34, v42

    .line 243
    .line 244
    move/from16 v35, v43

    .line 245
    .line 246
    move-object/from16 v36, p1

    .line 247
    .line 248
    move/from16 v37, p4

    .line 249
    .line 250
    move/from16 v38, p2

    .line 251
    .line 252
    move/from16 v39, p3

    .line 253
    .line 254
    move/from16 v40, v44

    .line 255
    .line 256
    move-object/from16 v41, v45

    .line 257
    .line 258
    move/from16 v42, v46

    .line 259
    .line 260
    move/from16 v43, v47

    .line 261
    .line 262
    move/from16 v44, v48

    .line 263
    .line 264
    move/from16 v45, v49

    .line 265
    .line 266
    move-object/from16 v46, v50

    .line 267
    .line 268
    move/from16 v47, v51

    .line 269
    .line 270
    move-object/from16 v48, v52

    .line 271
    .line 272
    move-object/from16 v49, v53

    .line 273
    .line 274
    move/from16 v50, v58

    .line 275
    .line 276
    move/from16 v51, v59

    .line 277
    .line 278
    move/from16 v52, v60

    .line 279
    .line 280
    move-object/from16 v53, v61

    .line 281
    .line 282
    invoke-direct/range {v0 .. v57}, Lwc0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJDJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/pts/core/PTSComposer;ZZLorg/json/JSONObject;ZZZILwc0/b;ZZZILjava/lang/String;ZLorg/json/JSONObject;Lcom/tencent/ecommerce/repo/live/i;IZZLorg/json/JSONObject;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "category"

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_1

    .line 295
    .line 296
    new-instance v10, Lwc0/b;

    .line 297
    .line 298
    const-string/jumbo v2, "id"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    const-string/jumbo v2, "name"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    const/16 v8, 0xc

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    move-object v2, v10

    .line 318
    invoke-direct/range {v2 .. v9}, Lwc0/b;-><init>(JLjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v0, v63

    .line 322
    .line 323
    invoke-virtual {v0, v10}, Lwc0/c;->F(Lwc0/b;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_1
    move-object/from16 v0, v63

    .line 328
    .line 329
    :goto_1
    sget-object v2, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 330
    .line 331
    invoke-virtual {v0}, Lwc0/c;->e()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string/jumbo v4, "coupon_price_yuan"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lwc0/c;->b()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string/jumbo v4, "commission_yuan"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v3, "price_range"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string/jumbo v4, "upper"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "lower"

    .line 370
    .line 371
    .line 372
    const-wide/16 v6, 0x0

    .line 373
    .line 374
    if-eqz v3, :cond_2

    .line 375
    .line 376
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    invoke-virtual {v2, v8, v9}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    const-string/jumbo v9, "price_yuan_min"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v8

    .line 394
    invoke-virtual {v2, v8, v9}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string/jumbo v8, "price_yuan_max"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    :cond_2
    const-string/jumbo v3, "commission_range"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_3

    .line 412
    .line 413
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v8

    .line 417
    invoke-virtual {v2, v8, v9}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const-string/jumbo v8, "commission_yuan_min"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string/jumbo v3, "commission_yuan_max"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    :cond_3
    move-object/from16 v2, p6

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Lwc0/c;->O(Lcom/tencent/ecommerce/repo/live/i;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v2, p0

    .line 447
    .line 448
    move/from16 v3, p5

    .line 449
    .line 450
    invoke-virtual {v2, v0, v3}, Lzb0/c;->a(Lwc0/c;Z)Lcom/tencent/pts/core/PTSComposer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v0, v3}, Lwc0/c;->S(Lcom/tencent/pts/core/PTSComposer;)V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v3, "cdn_main_pics"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v3, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    if-eqz v1, :cond_5

    .line 470
    .line 471
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    move/from16 v14, v62

    .line 476
    .line 477
    :goto_2
    if-ge v14, v4, :cond_4

    .line 478
    .line 479
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    sget-object v6, Li90/a;->b:Li90/a;

    .line 484
    .line 485
    invoke-virtual {v6, v5}, Li90/a;->a(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    add-int/lit8 v14, v14, 0x1

    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_4
    invoke-virtual {v0, v3}, Lwc0/c;->G(Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    :cond_5
    return-object v0
.end method

.method public final e(Lorg/json/JSONArray;ZZZZ)Ljava/util/ArrayList;
    .locals 13
    .param p1    # Lorg/json/JSONArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "ZZZZ)",
            "Ljava/util/ArrayList<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x20

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    move-object v4, p0

    .line 23
    move v6, p2

    .line 24
    move/from16 v7, p3

    .line 25
    .line 26
    move/from16 v8, p4

    .line 27
    .line 28
    move/from16 v9, p5

    .line 29
    .line 30
    invoke-static/range {v4 .. v12}, Lzb0/c;->d(Lzb0/c;Lorg/json/JSONObject;ZZZZLcom/tencent/ecommerce/repo/live/i;ILjava/lang/Object;)Lwc0/c;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const-string/jumbo v0, "[getGoodsType]"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "ECDetailHostRepo"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    :goto_0
    return p1
.end method
