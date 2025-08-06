.class public Lcom/tencent/luggage/wxa/zf/e0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x185

.field public static final NAME:Ljava/lang/String; = "setTabBarBadge"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    :try_start_0
    const-string/jumbo v0, "index"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string/jumbo v0, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "none"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string/jumbo v0, "badgeValue"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "badgeColor"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-string/jumbo v2, "badgeTextColor"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance p2, Lcom/tencent/luggage/wxa/en/a;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, p2, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/so/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/so/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lcom/tencent/luggage/wxa/ro/a$a;->b:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/so/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/so/b;->b(I)Lcom/tencent/luggage/wxa/so/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/so/b;->a(Z)Lcom/tencent/luggage/wxa/so/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/luggage/wxa/zf/e0$a;

    .line 71
    .line 72
    invoke-direct {v2, p0, p2}, Lcom/tencent/luggage/wxa/zf/e0$a;-><init>(Lcom/tencent/luggage/wxa/zf/e0;Lcom/tencent/luggage/wxa/en/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/so/b$a;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    const-string/jumbo p2, "\u2026"

    .line 83
    .line 84
    .line 85
    move-object v7, p2

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v7, v0

    .line 88
    :goto_0
    new-instance p2, Lcom/tencent/luggage/wxa/zf/e0$b;

    .line 89
    .line 90
    move-object v1, p2

    .line 91
    move-object v2, p0

    .line 92
    move-object v3, p1

    .line 93
    move v4, p3

    .line 94
    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/zf/e0$b;-><init>(Lcom/tencent/luggage/wxa/zf/e0;Lcom/tencent/luggage/wxa/ic/l;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->m1()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_1

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void

    .line 119
    :catch_0
    const-string/jumbo p2, "fail"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public dispatchInJsThread()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zf/e0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
