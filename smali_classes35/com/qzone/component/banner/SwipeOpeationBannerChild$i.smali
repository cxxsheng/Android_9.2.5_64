.class public Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/SwipeOpeationBannerChild;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "picture"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "pic_type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, "title"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->c:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, "sub_title_type"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, "nick_pattern"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->e:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v4, "end_time"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->f:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v4, "content_text"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->g:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v4, "corner_mark"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->h:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, "button_text"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->i:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v4, "adv_mark"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->j:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v4, "bgm_pic_cover_left"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->k:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v4, "bgm_pic_cover_right"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->l:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v4, "floating_gif"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->m:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v4, "scheme_url"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->n:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v4, "url"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v3, Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;->o:Ljava/lang/String;

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_0
    return-object p0
.end method
