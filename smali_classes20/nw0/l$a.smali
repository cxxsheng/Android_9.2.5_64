.class public final Lnw0/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lnw0/l;
    .locals 30
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :try_start_0
    new-instance v27, Lnw0/l;

    .line 4
    .line 5
    const-string/jumbo v1, "frame_url"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "title_font_color"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "nickname_font_color"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "title_fallback_text"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "image_fallback_url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "loc_tag_icon_url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "loc_tag_font_color"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string/jumbo v8, "loc_tag_bg_color"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string/jumbo v9, "co_builder_tag_font_color"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string/jumbo v10, "co_builder_tag_bg_color"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string/jumbo v11, "ark_frame_url"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-string/jumbo v12, "ark_image_fallback_url"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_qHoTyUkQvId.png"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v12, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const-string/jumbo v13, "ark_title_font_color"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string/jumbo v14, "ark_loc_font_color"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const-string/jumbo v15, "wx_share_title"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move-object/from16 v16, v15

    .line 114
    .line 115
    const-string/jumbo v15, "wx_share_desc"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    const-string/jumbo v15, "wx_share_my_feed_title"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    const-string/jumbo v15, "wx_share_my_feed_desc"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    const-string/jumbo v15, "wx_share_other_feed_title"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    const-string/jumbo v15, "wx_share_other_feed_desc"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    const-string/jumbo v15, "wx_share_h5_url"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    const-string/jumbo v15, "wx_share_text_font_color"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v23

    .line 164
    const-string/jumbo v15, "wx_share_text_bg_url"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v24

    .line 171
    const-string/jumbo v15, "wx_share_image_fallback_url"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v25

    .line 178
    const-string/jumbo v15, "static_qrcode_url"

    .line 179
    .line 180
    .line 181
    move-object/from16 v26, v14

    .line 182
    .line 183
    const-string/jumbo v14, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_amrtvyb35lu.jpg"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v15, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v28

    .line 190
    const-string/jumbo v14, "qzone_share_app_id"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v15, "qzevent_21"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v29

    .line 200
    move-object/from16 v0, v27

    .line 201
    .line 202
    move-object/from16 v14, v26

    .line 203
    .line 204
    move-object/from16 v15, v16

    .line 205
    .line 206
    move-object/from16 v16, v17

    .line 207
    .line 208
    move-object/from16 v17, v18

    .line 209
    .line 210
    move-object/from16 v18, v19

    .line 211
    .line 212
    move-object/from16 v19, v20

    .line 213
    .line 214
    move-object/from16 v20, v21

    .line 215
    .line 216
    move-object/from16 v21, v22

    .line 217
    .line 218
    move-object/from16 v22, v23

    .line 219
    .line 220
    move-object/from16 v23, v24

    .line 221
    .line 222
    move-object/from16 v24, v25

    .line 223
    .line 224
    move-object/from16 v25, v28

    .line 225
    .line 226
    move-object/from16 v26, v29

    .line 227
    .line 228
    invoke-direct/range {v0 .. v26}, Lnw0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catch_0
    const/16 v27, 0x0

    .line 233
    .line 234
    :goto_0
    return-object v27
.end method
