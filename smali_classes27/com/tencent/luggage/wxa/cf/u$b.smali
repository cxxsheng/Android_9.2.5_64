.class public final Lcom/tencent/luggage/wxa/cf/u$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cf/u;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONArray;

.field public final synthetic b:Lcom/tencent/luggage/wxa/rc/q;

.field public final synthetic c:Lcom/tencent/luggage/wxa/fi/j;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/cf/u;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/rc/q;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/cf/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/u$b;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cf/u$b;->b:Lcom/tencent/luggage/wxa/rc/q;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cf/u$b;->c:Lcom/tencent/luggage/wxa/fi/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cf/u$b;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/cf/u$b;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/cf/u$b;->f:Lcom/tencent/luggage/wxa/cf/u;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cf/u$b;->a:Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/e5/c;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/luggage/wxa/cf/u$b$b;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/u$b;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/luggage/wxa/cf/u$b;->e:I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cf/u$b;->f:Lcom/tencent/luggage/wxa/cf/u;

    .line 21
    .line 22
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/cf/u$b$b;-><init>(Landroid/util/ArrayMap;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/cf/u;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/u$b;->a:Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/e5/c;-><init>(Ljava/lang/Runnable;I)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    move v4, v3

    .line 56
    :goto_2
    if-nez v4, :cond_6

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/luggage/wxa/cf/u$b;->b:Lcom/tencent/luggage/wxa/rc/q;

    .line 59
    .line 60
    invoke-interface {v4, p1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    :cond_3
    move v2, v3

    .line 73
    :cond_4
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const-string/jumbo v2, "file not exists"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/e5/c;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance v2, Ljava/net/URL;

    .line 86
    .line 87
    const v3, 0x7f121b51

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string/jumbo v5, "https"

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v5, v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cf/u$b;->c:Lcom/tencent/luggage/wxa/fi/j;

    .line 101
    .line 102
    new-instance v5, Lcom/tencent/luggage/wxa/cf/u$b$a;

    .line 103
    .line 104
    invoke-direct {v5, v0, p1, v1}, Lcom/tencent/luggage/wxa/cf/u$b$a;-><init>(Landroid/util/ArrayMap;Ljava/lang/String;Lcom/tencent/luggage/wxa/e5/c;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/net/URL;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/e5/c;->a()V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cf/u$b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method
