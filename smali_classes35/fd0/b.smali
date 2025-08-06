.class public Lfd0/b;
.super Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfd0/b$a;
    }
.end annotation


# static fields
.field public static final Z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private L:Ljava/lang/String;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfd0/b;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lfd0/h;

.field protected Q:Lfd0/a;

.field public R:Lfd0/b;

.field private S:Z

.field private T:I

.field private U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public V:Z

.field private W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final X:Ljava/lang/Object;

.field private Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd0/b;->Z:Ljava/util/Set;

    .line 7
    .line 8
    const-string/jumbo v1, "defaultHeight"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "defaultWidth"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "width"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "minWidth"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "maxWidth"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "height"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "minHeight"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "maxHeight"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "alignItems"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "alignSelf"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "flex"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "flexDirection"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "justifyContent"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "flexWrap"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "margin"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "marginTop"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "marginLeft"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "marginRight"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "marginBottom"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "padding"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "paddingTop"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "paddingLeft"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "paddingRight"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "paddingBottom"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "left"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "top"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "right"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "bottom"

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "borderWidth"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "borderTopWidth"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "borderRightWidth"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "borderBottomWidth"

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "borderLeftWidth"

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "position"

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "textDecoration"

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "textAlign"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "fontWeight"

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "fontStyle"

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "fontSize"

    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "color"

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "lines"

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "fontFamily"

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "textOverflow"

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "ellipsis"

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, "lineHeight"

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "value"

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "values"

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfd0/b;->N:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lfd0/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lfd0/h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lfd0/b;->S:Z

    .line 20
    .line 21
    const/16 v1, 0x2ee

    .line 22
    .line 23
    iput v1, p0, Lfd0/b;->T:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfd0/b;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-boolean v0, p0, Lfd0/b;->V:Z

    .line 33
    .line 34
    new-instance v1, Landroid/support/v4/util/ArrayMap;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lfd0/b;->W:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lfd0/b;->X:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v0, p0, Lfd0/b;->Y:Z

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lfd0/b;->M:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public static o0(Lorg/json/JSONObject;Lzc0/c;Lfd0/b;)Lfd0/b;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "children"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "type"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const-string/jumbo v4, "div"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {v3}, Lfd0/c;->a(Ljava/lang/String;)Lfd0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_3
    const/16 v3, 0x2ee

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lfd0/b;->t0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Lfd0/b;->q0(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v1, Lfd0/b;->R:Lfd0/b;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    instance-of p2, p0, Lorg/json/JSONArray;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    check-cast p0, Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v0, 0x0

    .line 76
    :goto_0
    if-ge v0, p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, p1, v1}, Lfd0/b;->o0(Lorg/json/JSONObject;Lzc0/c;Lfd0/b;)Lfd0/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, -0x1

    .line 87
    invoke-virtual {v1, v3, v4}, Lfd0/b;->U(Lfd0/b;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-object v1

    .line 94
    :catch_0
    return-object v2
.end method

.method private p0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/ecommerce/richtext/utils/c;->u(Ljava/lang/Object;Lfd0/b;)Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 8
    .line 9
    const-string/jumbo v1, "background_image_parse"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lfd0/h;->a0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private s0(Lfd0/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lfd0/b;->M:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lfd0/b;->M:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lfd0/b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p1, Lfd0/b;->R:Lfd0/b;

    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public static u0(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    sget-object v2, Lfd0/b;->Z:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public U(Lfd0/b;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lfd0/b;->M:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lfd0/b;->M:Ljava/util/List;

    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lfd0/b;->M:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt p2, v1, :cond_2

    .line 25
    .line 26
    move p2, v0

    .line 27
    :cond_2
    if-ne p2, v0, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lfd0/b;->M:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->g()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->a(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object v0, p0, Lfd0/b;->M:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->a(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-object p0, p1, Lfd0/b;->R:Lfd0/b;

    .line 51
    .line 52
    :cond_4
    :goto_1
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lfd0/b;->x0(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public W()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/b;->M:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public X()Lfd0/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lfd0/b;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lfd0/b;->k0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    :try_start_0
    iget-object v0, p0, Lfd0/b;->L:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lfd0/c;->a(Ljava/lang/String;)Lfd0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Lfd0/b;->Y(Lfd0/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    return-object v1
.end method

.method protected final Y(Lfd0/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->a(Lcom/tencent/ecommerce/richtext/ui/dom/style/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->F:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->F:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lfd0/b;->L:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p1, Lfd0/b;->L:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lfd0/h;->c()Lfd0/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iput-object v0, p1, Lfd0/b;->P:Lfd0/h;

    .line 28
    .line 29
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lfd0/a;->c()Lfd0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    iput-object v1, p1, Lfd0/b;->Q:Lfd0/a;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d:Lcom/tencent/ecommerce/richtext/ui/dom/style/h;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/h;->a(Lcom/tencent/ecommerce/richtext/ui/dom/style/h;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public Z()Lfd0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfd0/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lfd0/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public a0(I)Lfd0/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lfd0/b;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfd0/b;->M:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gt v1, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lfd0/b;->M:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lfd0/b;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public b0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/b;->M:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public c0()Lfd0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/b;->R:Lfd0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfd0/b;->X()Lfd0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd0/b;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public e0()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public f0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g0()Lfd0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfd0/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lfd0/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 13
    .line 14
    return-object v0
.end method

.method public h0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/b;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i0()I
    .locals 1

    .line 1
    iget v0, p0, Lfd0/b;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfd0/b;->Y:Z

    .line 2
    .line 3
    return v0
.end method

.method public l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 2
    .line 3
    const-string/jumbo v1, "backgroundImage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lfd0/b;->p0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public m0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->t()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public q0(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "events"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "attr"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "style"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ref"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "type"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lfd0/b;->L:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->F:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lfd0/b;->P:Lfd0/h;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    new-instance v4, Lfd0/h;

    .line 72
    .line 73
    check-cast v2, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v4, v2}, Lfd0/h;-><init>(Lorg/json/JSONObject;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lfd0/h;->putAll(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    new-instance v3, Lfd0/h;

    .line 83
    .line 84
    check-cast v2, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v3, v2}, Lfd0/h;-><init>(Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lfd0/b;->P:Lfd0/h;

    .line 90
    .line 91
    :cond_4
    :goto_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    new-instance v2, Lfd0/a;

    .line 108
    .line 109
    check-cast v1, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lfd0/a;-><init>(Lorg/json/JSONObject;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lfd0/b;->Q:Lfd0/a;

    .line 115
    .line 116
    :cond_5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    check-cast p1, Lorg/json/JSONArray;

    .line 133
    .line 134
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v1, 0x0

    .line 139
    :goto_1
    if-ge v1, v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lfd0/b;->N:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "DomObject"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public r0(Lfd0/b;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lfd0/b;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lfd0/b;->M:Ljava/util/List;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, p1}, Lfd0/b;->s0(Lfd0/b;)V

    .line 17
    .line 18
    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    invoke-super {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->v(I)Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    return v2

    .line 26
    :cond_2
    :goto_0
    monitor-exit v0

    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public t0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfd0/b;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfd0/b;->L:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ", "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lfd0/b;->M:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public varargs v0([Lfd0/b$a;)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    invoke-interface {v3, p0}, Lfd0/b$a;->a(Lfd0/b;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->g()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v2, v0

    .line 25
    :goto_1
    if-ge v0, v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lfd0/b;->a0(I)Lfd0/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    invoke-virtual {v3, p1}, Lfd0/b;->v0([Lfd0/b$a;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-le v2, v3, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v2, v3

    .line 42
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    return v2
.end method

.method public w0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfd0/h;

    .line 6
    .line 7
    invoke-direct {v0}, Lfd0/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfd0/b;->P:Lfd0/h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lfd0/h;->putAll(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lfd0/b;->u0(Ljava/util/Map;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lfd0/b;->x0(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public declared-synchronized x0(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lfd0/h;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x3

    .line 55
    const/4 v6, 0x2

    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v9, 0x8

    .line 59
    .line 60
    sparse-switch v4, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_0
    const-string/jumbo v4, "marginLeft"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x14

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :sswitch_1
    const-string/jumbo v4, "justifyContent"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :sswitch_2
    const-string/jumbo v4, "alignSelf"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    move v3, v7

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :sswitch_3
    const-string/jumbo v4, "flexWrap"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :sswitch_4
    const-string/jumbo v4, "backgroundImage"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    const/16 v3, 0x22

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :sswitch_5
    const-string/jumbo v4, "marginRight"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    const/16 v3, 0x16

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :sswitch_6
    const-string/jumbo v4, "position"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    const/16 v3, 0xe

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :sswitch_7
    const-string/jumbo v4, "borderWidth"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_1

    .line 161
    .line 162
    const/16 v3, 0x18

    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :sswitch_8
    const-string/jumbo v4, "paddingRight"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_1

    .line 174
    .line 175
    const/16 v3, 0x20

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :sswitch_9
    const-string/jumbo v4, "defaultHeight"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_1

    .line 187
    .line 188
    const/16 v3, 0xa

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :sswitch_a
    const-string/jumbo v4, "maxWidth"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_1

    .line 200
    .line 201
    move v3, v9

    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :sswitch_b
    const-string/jumbo v4, "paddingBottom"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_1

    .line 212
    .line 213
    const/16 v3, 0x21

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :sswitch_c
    const-string/jumbo v4, "width"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_1

    .line 225
    .line 226
    const/16 v3, 0xc

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :sswitch_d
    const-string/jumbo v4, "right"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_1

    .line 238
    .line 239
    const/16 v3, 0x11

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :sswitch_e
    const-string/jumbo v4, "paddingTop"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    const/16 v3, 0x1f

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :sswitch_f
    const-string/jumbo v4, "left"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_1

    .line 264
    .line 265
    const/16 v3, 0xf

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :sswitch_10
    const-string/jumbo v4, "flex"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_1

    .line 277
    .line 278
    move v3, v6

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :sswitch_11
    const-string/jumbo v4, "top"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_1

    .line 289
    .line 290
    const/16 v3, 0x10

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :sswitch_12
    const-string/jumbo v4, "minHeight"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_1

    .line 302
    .line 303
    const/4 v3, 0x7

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :sswitch_13
    const-string/jumbo v4, "borderLeftWidth"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_1

    .line 314
    .line 315
    const/16 v3, 0x1c

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :sswitch_14
    const-string/jumbo v4, "marginBottom"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_1

    .line 327
    .line 328
    const/16 v3, 0x17

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :sswitch_15
    const-string/jumbo v4, "defaultWidth"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_1

    .line 340
    .line 341
    const/16 v3, 0xd

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :sswitch_16
    const-string/jumbo v4, "padding"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_1

    .line 353
    .line 354
    const/16 v3, 0x1d

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :sswitch_17
    const-string/jumbo v4, "maxHeight"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_1

    .line 366
    .line 367
    const/16 v3, 0x9

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :sswitch_18
    const-string/jumbo v4, "flexDirection"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_1

    .line 379
    .line 380
    move v3, v5

    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :sswitch_19
    const-string/jumbo v4, "marginTop"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_1

    .line 391
    .line 392
    const/16 v3, 0x15

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :sswitch_1a
    const-string/jumbo v4, "alignItems"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_1

    .line 404
    .line 405
    move v3, v8

    .line 406
    goto :goto_2

    .line 407
    :sswitch_1b
    const-string/jumbo v4, "margin"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_1

    .line 415
    .line 416
    const/16 v3, 0x13

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :sswitch_1c
    const-string/jumbo v4, "height"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_1

    .line 427
    .line 428
    const/16 v3, 0xb

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :sswitch_1d
    const-string/jumbo v4, "borderBottomWidth"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_1

    .line 439
    .line 440
    const/16 v3, 0x1b

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :sswitch_1e
    const-string/jumbo v4, "minWidth"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_1

    .line 451
    .line 452
    const/4 v3, 0x6

    .line 453
    goto :goto_2

    .line 454
    :sswitch_1f
    const-string/jumbo v4, "bottom"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_1

    .line 462
    .line 463
    const/16 v3, 0x12

    .line 464
    .line 465
    goto :goto_2

    .line 466
    :sswitch_20
    const-string/jumbo v4, "borderTopWidth"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_1

    .line 474
    .line 475
    const/16 v3, 0x19

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :sswitch_21
    const-string/jumbo v4, "paddingLeft"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_1

    .line 486
    .line 487
    const/16 v3, 0x1e

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :sswitch_22
    const-string/jumbo v4, "borderRightWidth"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_1

    .line 498
    .line 499
    const/16 v3, 0x1a

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_1
    :goto_1
    const/4 v3, -0x1

    .line 503
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-direct {p0, v2}, Lfd0/b;->p0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :pswitch_1
    invoke-virtual {v0, v1}, Lfd0/h;->N(I)F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {p0, v5, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->I(IF)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :pswitch_2
    invoke-virtual {v0, v1}, Lfd0/h;->P(I)F

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-virtual {p0, v6, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->I(IF)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :pswitch_3
    invoke-virtual {v0, v1}, Lfd0/h;->Q(I)F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {p0, v7, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->I(IF)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :pswitch_4
    invoke-virtual {v0, v1}, Lfd0/h;->O(I)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-virtual {p0, v8, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->I(IF)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :pswitch_5
    invoke-virtual {v0, v1}, Lfd0/h;->M(I)F

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {p0, v9, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->I(IF)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :pswitch_6
    invoke-virtual {v0, v1}, Lfd0/h;->g(I)F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {p0, v8, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->y(IF)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :pswitch_7
    invoke-virtual {v0, v1}, Lfd0/h;->f(I)F

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {p0, v5, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->y(IF)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :pswitch_8
    invoke-virtual {v0, v1}, Lfd0/h;->i(I)F

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-virtual {p0, v6, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->y(IF)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :pswitch_9
    invoke-virtual {v0, v1}, Lfd0/h;->j(I)F

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {p0, v7, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->y(IF)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :pswitch_a
    invoke-virtual {v0, v1}, Lfd0/h;->k(I)F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {p0, v9, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->y(IF)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :pswitch_b
    invoke-virtual {v0, v1}, Lfd0/h;->E(I)F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-virtual {p0, v5, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->C(IF)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :pswitch_c
    invoke-virtual {v0, v1}, Lfd0/h;->G(I)F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {p0, v6, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->C(IF)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_0

    .line 624
    .line 625
    :pswitch_d
    invoke-virtual {v0, v1}, Lfd0/h;->H(I)F

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {p0, v7, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->C(IF)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_0

    .line 633
    .line 634
    :pswitch_e
    invoke-virtual {v0, v1}, Lfd0/h;->F(I)F

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-virtual {p0, v8, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->C(IF)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :pswitch_f
    invoke-virtual {v0, v1}, Lfd0/h;->D(I)F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {p0, v9, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->C(IF)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :pswitch_10
    invoke-virtual {v0, v1}, Lfd0/h;->l(I)F

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->J(F)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :pswitch_11
    invoke-virtual {v0, v1}, Lfd0/h;->S(I)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->L(F)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :pswitch_12
    invoke-virtual {v0, v1}, Lfd0/h;->Y(I)F

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->M(F)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_0

    .line 678
    .line 679
    :pswitch_13
    invoke-virtual {v0, v1}, Lfd0/h;->y(I)F

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->K(F)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :pswitch_14
    invoke-virtual {v0}, Lfd0/h;->R()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->N(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexPositionType;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :pswitch_15
    const-string/jumbo v2, "width"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_2

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Lfd0/h;->Z(I)F

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    goto :goto_3

    .line 711
    :cond_2
    invoke-virtual {v0, v1}, Lfd0/h;->o(I)F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->P(F)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_0

    .line 719
    .line 720
    :pswitch_16
    const-string/jumbo v2, "height"

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_3

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Lfd0/h;->w(I)F

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    goto :goto_4

    .line 734
    :cond_3
    invoke-virtual {v0, v1}, Lfd0/h;->n(I)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    :goto_4
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->O(F)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_0

    .line 742
    .line 743
    :pswitch_17
    invoke-virtual {v0, v1}, Lfd0/h;->I(I)F

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->D(F)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :pswitch_18
    invoke-virtual {v0, v1}, Lfd0/h;->J(I)F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->E(F)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_0

    .line 760
    .line 761
    :pswitch_19
    invoke-virtual {v0, v1}, Lfd0/h;->K(I)F

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->G(F)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_0

    .line 769
    .line 770
    :pswitch_1a
    invoke-virtual {v0, v1}, Lfd0/h;->L(I)F

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->H(F)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_0

    .line 778
    .line 779
    :pswitch_1b
    invoke-virtual {v0}, Lfd0/h;->m()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->Q(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexWrap;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :pswitch_1c
    invoke-virtual {v0}, Lfd0/h;->x()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->B(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexJustifyContent;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_0

    .line 796
    .line 797
    :pswitch_1d
    invoke-virtual {v0}, Lfd0/h;->r()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->A(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexDirection;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_0

    .line 805
    .line 806
    :pswitch_1e
    invoke-virtual {v0}, Lfd0/h;->q()F

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->z(F)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_0

    .line 814
    .line 815
    :pswitch_1f
    invoke-virtual {v0}, Lfd0/h;->e()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->x(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_0

    .line 823
    .line 824
    :pswitch_20
    invoke-virtual {v0}, Lfd0/h;->d()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {p0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->w(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 829
    .line 830
    .line 831
    goto/16 :goto_0

    .line 832
    .line 833
    :cond_4
    monitor-exit p0

    .line 834
    return-void

    .line 835
    :catchall_0
    move-exception p1

    .line 836
    monitor-exit p0

    .line 837
    throw p1

    .line 838
    nop

    .line 839
    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_22
        -0x597a2048 -> :sswitch_21
        -0x56940a43 -> :sswitch_20
        -0x527265d5 -> :sswitch_1f
        -0x5201456c -> :sswitch_1e
        -0x4cec9971 -> :sswitch_1d
        -0x48c76ed9 -> :sswitch_1c
        -0x40737a52 -> :sswitch_1b
        -0x3f600445 -> :sswitch_1a
        -0x3e464339 -> :sswitch_19
        -0x3a1ff07a -> :sswitch_18
        -0x36017855 -> :sswitch_17
        -0x300fc3ef -> :sswitch_16
        -0x2737d7fb -> :sswitch_15
        -0x113c6e87 -> :sswitch_14
        -0xd59d8cd -> :sswitch_13
        -0x7f661e7 -> :sswitch_12
        0x1c155 -> :sswitch_11
        0x2ffff9 -> :sswitch_10
        0x32a007 -> :sswitch_f
        0x55f4784 -> :sswitch_e
        0x677c21c -> :sswitch_d
        0x6be2dc6 -> :sswitch_c
        0xc0fb19c -> :sswitch_b
        0x17dd56c2 -> :sswitch_a
        0x266ddec8 -> :sswitch_9
        0x2a8c788b -> :sswitch_8
        0x2c2c84fa -> :sswitch_7
        0x2c929929 -> :sswitch_6
        0x3a1ea90e -> :sswitch_5
        0x4d0b70cd -> :sswitch_4
        0x67f69fe3 -> :sswitch_3
        0x6953cff1 -> :sswitch_2
        0x6ee75fc9 -> :sswitch_1
        0x757a12d5 -> :sswitch_0
    .end sparse-switch

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfd0/b;->V:Z

    .line 3
    .line 4
    return-void
.end method
