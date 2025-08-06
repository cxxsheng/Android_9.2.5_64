.class public Lcom/qq/e/comm/plugin/base/ad/model/v;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->g:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->h:I

    .line 20
    .line 21
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->i:I

    .line 22
    .line 23
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->l:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v1, "area_type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->a:I

    .line 40
    .line 41
    const-string/jumbo v1, "render_pic_url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->j:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "h5_url"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->k:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "slide_tips_margin_bottom"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->l:I

    .line 67
    .line 68
    const-string/jumbo v1, "area_boundary"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string/jumbo v1, "margin_left"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    div-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->b:I

    .line 91
    .line 92
    const-string/jumbo v1, "margin_right"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    div-int/lit8 v1, v1, 0x2

    .line 100
    .line 101
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->c:I

    .line 102
    .line 103
    const-string/jumbo v1, "margin_top"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    div-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->d:I

    .line 113
    .line 114
    const-string/jumbo v1, "margin_bottom"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    div-int/lit8 v1, v1, 0x2

    .line 122
    .line 123
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->e:I

    .line 124
    .line 125
    const-string/jumbo v1, "margin_left_rate"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->f:I

    .line 133
    .line 134
    const-string/jumbo v1, "margin_right_rate"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->g:I

    .line 142
    .line 143
    const-string/jumbo v1, "margin_bottom_rate"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->h:I

    .line 151
    .line 152
    const-string/jumbo v1, "area_aspect_radio"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->i:I

    .line 160
    .line 161
    :cond_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/v;->i:I

    .line 2
    .line 3
    return v0
.end method
