.class public final Lyb0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb0/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 82\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u00086\u00107J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016R\"\u0010\u0013\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\"\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010$\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008#\u0010\u0012R\"\u0010&\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u000e\u001a\u0004\u0008\u001c\u0010\u0010\"\u0004\u0008%\u0010\u0012R(\u0010/\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u00105\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u0008\r\u00102\"\u0004\u00083\u00104\u00a8\u00069"
    }
    d2 = {
        "Lyb0/d;",
        "Lcom/tencent/ecommerce/base/network/api/IECResponse;",
        "Lorg/json/JSONObject;",
        "liveShowWindowProduct",
        "productJson",
        "Lcom/tencent/ecommerce/repo/live/l;",
        "a",
        "Lcom/tencent/ecommerce/repo/live/o;",
        "b",
        "data",
        "",
        "decodeData",
        "",
        "d",
        "I",
        "h",
        "()I",
        "setTotal",
        "(I)V",
        "total",
        "",
        "e",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "setCookie",
        "(Ljava/lang/String;)V",
        "cookie",
        "f",
        "Z",
        "i",
        "()Z",
        "setEnd",
        "(Z)V",
        "isEnd",
        "setLiveProductCountLimit",
        "liveProductCountLimit",
        "setLiveProductSelectedCount",
        "liveProductSelectedCount",
        "",
        "Lwc0/c;",
        "m",
        "Ljava/util/List;",
        "g",
        "()Ljava/util/List;",
        "setProducts",
        "(Ljava/util/List;)V",
        "products",
        "C",
        "Lorg/json/JSONObject;",
        "()Lorg/json/JSONObject;",
        "setDataJson",
        "(Lorg/json/JSONObject;)V",
        "dataJson",
        "<init>",
        "()V",
        "D",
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
.field public static final D:Lyb0/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private h:I

.field private i:I

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyb0/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyb0/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyb0/d;->D:Lyb0/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lyb0/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lyb0/d;->h:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lyb0/d;->m:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method private final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/l;
    .locals 7

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/ecommerce/repo/live/l;->k:Lcom/tencent/ecommerce/repo/live/l$a;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/repo/live/l$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    const-string/jumbo v2, "is_activity_shop_product"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "activity_info"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/ecommerce/biz/live/a;->d:Lcom/tencent/ecommerce/biz/live/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->d()Lcom/tencent/ecommerce/repo/live/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/live/a;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-wide v5, v3

    .line 66
    :goto_2
    invoke-virtual {v1, v5, v6}, Lcom/tencent/ecommerce/biz/live/a;->i(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v5, "activity_live_price"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->d()Lcom/tencent/ecommerce/repo/live/a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-wide v3, v2, Lcom/tencent/ecommerce/repo/live/a;->b:J

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1, v3, v4}, Lcom/tencent/ecommerce/biz/live/a;->i(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "product_origin_price"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "\u9650\u91cf"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->g()Lcom/tencent/ecommerce/repo/live/c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-wide v2, v2, Lcom/tencent/ecommerce/repo/live/c;->b:J

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x4ef6

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "activity_stock_remain"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->j()Lcom/tencent/ecommerce/repo/live/j;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/j;->a()Lcom/tencent/ecommerce/repo/live/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object v0, v1, Lcom/tencent/ecommerce/repo/live/b;->a:Ljava/lang/String;

    .line 142
    .line 143
    :cond_4
    const-string/jumbo v1, "discount_price"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->i()Lcom/tencent/ecommerce/repo/live/ActivityType;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v0, v0, Lcom/tencent/ecommerce/repo/live/ActivityType;->value:I

    .line 154
    .line 155
    const-string/jumbo v1, "activity_type"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    :cond_5
    return-object p1
.end method

.method private final b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/o;
    .locals 2

    .line 1
    const-string/jumbo v0, "coupon"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v1, Lcom/tencent/ecommerce/repo/live/o;->c:Lcom/tencent/ecommerce/repo/live/o$a;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/repo/live/o$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/o;->a()Lcom/tencent/ecommerce/repo/live/q$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q$b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "discount_price"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/live/o;->a()Lcom/tencent/ecommerce/repo/live/q$b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/q$b;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "activity_live_price"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyb0/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyb0/d;->C:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public decodeData(Lorg/json/JSONObject;)Z
    .locals 28
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[decodeData] data = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "ECLiveQShopShowWindowGetProductRsp"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iput-object v1, v0, Lyb0/d;->C:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v4, "total"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, v0, Lyb0/d;->d:I

    .line 43
    .line 44
    const-string/jumbo v4, "cookie"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v0, Lyb0/d;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "is_end"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, v0, Lyb0/d;->f:Z

    .line 61
    .line 62
    const-string/jumbo v4, "live_window_limit"

    .line 63
    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput v4, v0, Lyb0/d;->h:I

    .line 71
    .line 72
    const-string/jumbo v4, "live_window_total"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v0, Lyb0/d;->i:I

    .line 80
    .line 81
    const-string/jumbo v4, "products"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v4, 0x1

    .line 89
    if-eqz v1, :cond_c

    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :goto_0
    if-ge v2, v5, :cond_c

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string/jumbo v7, "product"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v8, "style_info"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :cond_1
    const/4 v8, 0x0

    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    sget-object v10, Lcom/tencent/ecommerce/repo/live/r;->e:Lcom/tencent/ecommerce/repo/live/r$a;

    .line 126
    .line 127
    const-string/jumbo v11, "live_active_style_info"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v10, v11}, Lcom/tencent/ecommerce/repo/live/r$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/r;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object/from16 v17, v10

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object/from16 v17, v8

    .line 142
    .line 143
    :goto_1
    if-eqz v9, :cond_3

    .line 144
    .line 145
    sget-object v10, Lcom/tencent/ecommerce/repo/live/r;->e:Lcom/tencent/ecommerce/repo/live/r$a;

    .line 146
    .line 147
    const-string/jumbo v11, "coupon_style_info"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v10, v11}, Lcom/tencent/ecommerce/repo/live/r$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/r;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    move-object/from16 v18, v10

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object/from16 v18, v8

    .line 162
    .line 163
    :goto_2
    if-eqz v9, :cond_4

    .line 164
    .line 165
    sget-object v10, Lcom/tencent/ecommerce/repo/live/r;->e:Lcom/tencent/ecommerce/repo/live/r$a;

    .line 166
    .line 167
    const-string/jumbo v11, "normal_style_info"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v10, v9}, Lcom/tencent/ecommerce/repo/live/r$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/r;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    move-object/from16 v19, v9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object/from16 v19, v8

    .line 182
    .line 183
    :goto_3
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-direct {v0, v6, v7}, Lyb0/d;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/o;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    move-object/from16 v16, v9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move-object/from16 v16, v8

    .line 193
    .line 194
    :goto_4
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-direct {v0, v6, v7}, Lyb0/d;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/l;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    move-object v15, v9

    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move-object v15, v8

    .line 203
    :goto_5
    const-string/jumbo v9, "qshop_product_extra"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_7

    .line 211
    .line 212
    new-instance v10, Lcom/tencent/ecommerce/repo/live/i;

    .line 213
    .line 214
    const-string/jumbo v11, "shop_id"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const-string/jumbo v11, "spu_id"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    const-string/jumbo v11, "sku_id"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    move-object v11, v10

    .line 236
    invoke-direct/range {v11 .. v19}, Lcom/tencent/ecommerce/repo/live/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/l;Lcom/tencent/ecommerce/repo/live/o;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    move-object v10, v8

    .line 241
    :goto_6
    if-nez v10, :cond_9

    .line 242
    .line 243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v10, "error, shopExt is null, productId="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    if-eqz v7, :cond_8

    .line 255
    .line 256
    const-string/jumbo v8, "media_product_id"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    :cond_8
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const-string/jumbo v9, "decodeData"

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v9, v8}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lcom/tencent/ecommerce/repo/live/i;

    .line 277
    .line 278
    const-string/jumbo v11, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v12, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0xf8

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    move-object v10, v8

    .line 300
    invoke-direct/range {v10 .. v20}, Lcom/tencent/ecommerce/repo/live/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/l;Lcom/tencent/ecommerce/repo/live/o;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v27, v8

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_9
    move-object/from16 v27, v10

    .line 307
    .line 308
    :goto_7
    if-eqz v7, :cond_a

    .line 309
    .line 310
    const-string/jumbo v8, "page_name"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v9, "live_window_product_card"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    :cond_a
    sget-object v21, Lzb0/c;->a:Lzb0/c;

    .line 320
    .line 321
    if-eqz v7, :cond_b

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_b
    new-instance v7, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 327
    .line 328
    .line 329
    :goto_8
    move-object/from16 v22, v7

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v25, 0x1

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v24, 0x1

    .line 338
    .line 339
    invoke-virtual/range {v21 .. v27}, Lzb0/c;->c(Lorg/json/JSONObject;ZZZZLcom/tencent/ecommerce/repo/live/i;)Lwc0/c;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v7, v4}, Lwc0/c;->K(Z)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v8, "is_selected"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v7, v6}, Lwc0/c;->V(Z)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v0, Lyb0/d;->m:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/lit8 v2, v2, 0x1

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_c
    return v4
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lyb0/d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lyb0/d;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwc0/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyb0/d;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lyb0/d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyb0/d;->f:Z

    .line 2
    .line 3
    return v0
.end method
