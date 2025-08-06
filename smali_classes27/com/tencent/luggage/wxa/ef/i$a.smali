.class public Lcom/tencent/luggage/wxa/ef/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/i;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/wl/i;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/ef/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/i;Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/wl/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/i$a;->e:Lcom/tencent/luggage/wxa/ef/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/i$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ef/i$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ef/i$a;->c:Lcom/tencent/luggage/wxa/wl/i;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/ef/i$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/m;->a()Lcom/tencent/luggage/wxa/pl/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/i$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/i$a;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ef/i$a;->c:Lcom/tencent/luggage/wxa/wl/i;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/pl/m;->a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/wl/i;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "ok"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/i$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/i$a;->d:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ef/i$a;->e:Lcom/tencent/luggage/wxa/ef/i;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/i$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/i$a;->b:I

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;I)Lcom/tencent/luggage/wxa/pl/p0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v2, v0, Lcom/tencent/luggage/wxa/pl/l;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/luggage/wxa/pl/l;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/i$a;->c:Lcom/tencent/luggage/wxa/wl/i;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/wl/i;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/i$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/luggage/wxa/ef/i$a;->d:I

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ef/i$a;->e:Lcom/tencent/luggage/wxa/ef/i;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    new-array v2, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/luggage/wxa/ef/i$a;->b:I

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v2, v4

    .line 80
    .line 81
    const-string/jumbo v3, "AppBrandInputInvokeHandler with inputID(%d) 404"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "MicroMsg.AppBrand.JsApiUpdateInput"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ef/i$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/luggage/wxa/ef/i$a;->d:I

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ef/i$a;->e:Lcom/tencent/luggage/wxa/ef/i;

    .line 99
    .line 100
    new-array v1, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    iget v6, p0, Lcom/tencent/luggage/wxa/ef/i$a;->b:I

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    aput-object v6, v1, v4

    .line 109
    .line 110
    const-string/jumbo v4, "fail found no input with %d"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v3, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
