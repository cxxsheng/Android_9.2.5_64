.class public Lcom/tencent/luggage/wxa/ae/n;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1e1

.field public static final NAME:Ljava/lang/String; = "setInnerAudioOption"

.field public static a:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v0, v1, v3

    .line 13
    .line 14
    const-string/jumbo v4, "data:%s, appId:%s"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "MicroMsg.Audio.JsApiSetInnerAudioOption"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/qb/c;->a()Lcom/tencent/luggage/wxa/qb/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/qb/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/qb/a;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qb/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qb/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/qb/a;->a()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "reset AudioContextParam"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iput-object v0, v1, Lcom/tencent/luggage/wxa/qb/a;->c:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "mixWithOther"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget-boolean v4, Lcom/tencent/luggage/wxa/ae/n;->a:Z

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    iput-boolean v0, v1, Lcom/tencent/luggage/wxa/qb/a;->a:Z

    .line 85
    .line 86
    :cond_2
    const-string/jumbo v0, "speakerOn"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput-boolean p2, v1, Lcom/tencent/luggage/wxa/qb/a;->b:Z

    .line 100
    .line 101
    :cond_3
    iget-boolean p2, v1, Lcom/tencent/luggage/wxa/qb/a;->b:Z

    .line 102
    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qb/a;->a:Z

    .line 106
    .line 107
    :cond_4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qb/c;->a(Lcom/tencent/luggage/wxa/qb/a;)Z

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "ok"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
