.class public final Lcom/tencent/luggage/wxa/fd/p0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/fd/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fd/p0;->a:Lcom/tencent/luggage/wxa/fd/p0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$g;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v3, v2

    .line 16
    :goto_1
    if-eqz v3, :cond_2

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fd/n0$g;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 30
    .line 31
    const-string/jumbo v0, "module_list"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$h;->a(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    .line 43
    .line 44
    const-string/jumbo v0, "widget_list"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$i;->a(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->i:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/2addr v0, v2

    .line 64
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->j:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "entrance_module"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string/jumbo v0, ""

    .line 77
    .line 78
    .line 79
    :goto_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->k:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->C:Ljava/util/List;

    .line 82
    .line 83
    const-string/jumbo v1, "separated_plugin_list"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0x16

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/fd/n0$e;->a(Ljava/util/List;Ljava/lang/Object;I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->g:Ljava/util/List;

    .line 97
    .line 98
    const-string/jumbo v0, "client_js_ext_info"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->l:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "device_orientation"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->e:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v0, "chat_tools"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$c;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0$g;->P:Ljava/util/List;

    .line 128
    .line 129
    return-object p0

    .line 130
    :catch_0
    return-object v1
.end method
