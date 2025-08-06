.class public final Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0014\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0002J\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002R*\u0010\t\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;",
        "",
        "",
        "Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;",
        "Luv4/g;",
        "a",
        "b",
        "Lmqq/util/WeakReference;",
        "Lmqq/util/WeakReference;",
        "configCache",
        "<init>",
        "()V",
        "MaterialState",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;",
            "Luv4/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;->a:Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;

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

.method private final a()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;",
            "Luv4/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->U1()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "downloading"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v3, "normal"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v1

    .line 30
    :goto_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "meeting"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    new-instance v0, Luv4/g;

    .line 40
    .line 41
    invoke-direct {v0}, Luv4/g;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "firstFrameType"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "png"

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    :cond_3
    move-object v6, v5

    .line 59
    :cond_4
    iput-object v6, v0, Luv4/g;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v6, "https://image.superqqshow.qq.com/small-home-float/zplan_float_icon_smallhome_download.png"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "firstFrameUrl"

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move-object v6, v8

    .line 77
    :cond_6
    :goto_2
    iput-object v6, v0, Luv4/g;->c:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v6, "type"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "apng"

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-nez v9, :cond_8

    .line 92
    .line 93
    :cond_7
    move-object v9, v8

    .line 94
    :cond_8
    iput-object v9, v0, Luv4/g;->b:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v9, "https://image.superqqshow.qq.com/small-home-float/zplan_float_icon_smallhome_download_apng.png"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "url"

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    move-object v9, v2

    .line 112
    :cond_a
    :goto_3
    iput-object v9, v0, Luv4/g;->a:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v2, Luv4/g;

    .line 115
    .line 116
    invoke-direct {v2}, Luv4/g;-><init>()V

    .line 117
    .line 118
    .line 119
    if-eqz v3, :cond_b

    .line 120
    .line 121
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-nez v9, :cond_c

    .line 126
    .line 127
    :cond_b
    move-object v9, v5

    .line 128
    :cond_c
    iput-object v9, v2, Luv4/g;->d:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v9, "https://image.superqqshow.qq.com/small-home-float/zplan_float_icon_smallhome_normal.png"

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_e

    .line 134
    .line 135
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-nez v11, :cond_d

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_d
    move-object v9, v11

    .line 143
    :cond_e
    :goto_4
    iput-object v9, v2, Luv4/g;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v3, :cond_f

    .line 146
    .line 147
    invoke-virtual {v3, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-nez v9, :cond_10

    .line 152
    .line 153
    :cond_f
    move-object v9, v8

    .line 154
    :cond_10
    iput-object v9, v2, Luv4/g;->b:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v9, "https://image.superqqshow.qq.com/small-home-float/zplan_float_icon_smallhome_normal_apng.png"

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_12

    .line 160
    .line 161
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_11

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_11
    move-object v9, v3

    .line 169
    :cond_12
    :goto_5
    iput-object v9, v2, Luv4/g;->a:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v3, Luv4/g;

    .line 172
    .line 173
    invoke-direct {v3}, Luv4/g;-><init>()V

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_14

    .line 177
    .line 178
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v4, :cond_13

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_13
    move-object v5, v4

    .line 186
    :cond_14
    :goto_6
    iput-object v5, v3, Luv4/g;->d:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v4, "https://image.ymzx.qq.com/client/meeting_image/zplan_float_icon_smallhome_meeting_v2.png"

    .line 189
    .line 190
    .line 191
    if-eqz v1, :cond_16

    .line 192
    .line 193
    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v5, :cond_15

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_15
    move-object v4, v5

    .line 201
    :cond_16
    :goto_7
    iput-object v4, v3, Luv4/g;->c:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v1, :cond_18

    .line 204
    .line 205
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v4, :cond_17

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_17
    move-object v8, v4

    .line 213
    :cond_18
    :goto_8
    iput-object v8, v3, Luv4/g;->b:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v4, "https://image.ymzx.qq.com/client/meeting_image/zplan_float_icon_smallhome_meeting_apng_v2.png"

    .line 216
    .line 217
    .line 218
    if-eqz v1, :cond_1a

    .line 219
    .line 220
    invoke-virtual {v1, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_19

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_19
    move-object v4, v1

    .line 228
    :cond_1a
    :goto_9
    iput-object v4, v3, Luv4/g;->a:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;->Downloading:Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;

    .line 236
    .line 237
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;->Normal:Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;

    .line 241
    .line 242
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;->Meeting:Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;

    .line 246
    .line 247
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    new-instance v0, Lmqq/util/WeakReference;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;->b:Lmqq/util/WeakReference;

    .line 256
    .line 257
    return-object v1
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper$MaterialState;",
            "Luv4/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/smallhome/network/ConfigHelper;->a()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method
