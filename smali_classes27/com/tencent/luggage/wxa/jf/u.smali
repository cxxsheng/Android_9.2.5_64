.class public Lcom/tencent/luggage/wxa/jf/u;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x2dd

.field public static final NAME:Ljava/lang/String; = "compressVideo"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jf/u;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jf/u;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/jf/u;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jf/u;Lcom/tencent/luggage/wxa/yd/d;II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/yd/d;II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/zm/a$a;
    .locals 17

    move-object/from16 v0, p2

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v4, "MicroMsg.JsApiCompressVideo"

    const-string/jumbo v5, "quality: %s"

    .line 12
    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/zm/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zm/a$b;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v4, 0x2d0

    goto :goto_0

    .line 14
    :cond_0
    iget v4, v2, Lcom/tencent/luggage/wxa/zm/a$b;->f:I

    :goto_0
    if-nez v2, :cond_1

    const/16 v2, 0x21c

    goto :goto_1

    .line 15
    :cond_1
    iget v2, v2, Lcom/tencent/luggage/wxa/zm/a$b;->g:I

    .line 16
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_2
    move v1, v6

    goto :goto_3

    :sswitch_0
    const-string/jumbo v1, "high"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    goto :goto_3

    :sswitch_1
    const-string/jumbo v3, "low"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :sswitch_2
    const-string/jumbo v1, "medium"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :cond_4
    :goto_3
    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/tencent/luggage/wxa/zm/a$a;

    int-to-float v1, v4

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v3

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v1, v2

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    sget v1, Lcom/tencent/luggage/wxa/zm/a;->a:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    sget v8, Lcom/tencent/luggage/wxa/zm/b;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zm/a$a;-><init>(Ljava/lang/String;IIIIIF)V

    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lcom/tencent/luggage/wxa/zm/a$a;

    int-to-float v1, v4

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v3

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v1, v2

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v14

    sget v15, Lcom/tencent/luggage/wxa/zm/a;->a:I

    sget v16, Lcom/tencent/luggage/wxa/zm/b;->d:F

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v16}, Lcom/tencent/luggage/wxa/zm/a$a;-><init>(Ljava/lang/String;IIIIIF)V

    return-object v0

    .line 22
    :pswitch_2
    new-instance v0, Lcom/tencent/luggage/wxa/zm/a$a;

    int-to-float v1, v4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v1, v2

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    sget v1, Lcom/tencent/luggage/wxa/zm/a;->a:I

    int-to-float v1, v1

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    .line 24
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    sget v8, Lcom/tencent/luggage/wxa/zm/b;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/zm/a$a;-><init>(Ljava/lang/String;IIIIIF)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_2
        0x1a354 -> :sswitch_1
        0x30dda2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/zm/a$a;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/jf/u$a;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/jf/u$a;-><init>(Lcom/tencent/luggage/wxa/jf/u;Lcom/tencent/luggage/wxa/zm/a$a;Lcom/tencent/luggage/wxa/yd/d;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/jf/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/zm/a$a;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/zm/a$a;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;II)Z
    .locals 3

    const v0, -0xc356

    if-eq p2, v0, :cond_3

    const v0, -0xc352

    const-string/jumbo v1, "MicroMsg.JsApiCompressVideo"

    const/4 v2, 0x1

    if-eq p2, v0, :cond_2

    const v0, -0xc351

    if-eq p2, v0, :cond_1

    if-eq p2, v2, :cond_0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    return v2

    :cond_0
    const-string/jumbo p2, "fail:compress failed, file type not be supported"

    .line 6
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:compress failed, video type not be supported"

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return v2

    :cond_1
    const-string/jumbo p2, "fail:compress failed, file not exist"

    .line 8
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:file doesn\'t exist"

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return v2

    :cond_2
    const-string/jumbo p2, "fail:compress failed, video duration error"

    .line 10
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/u;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.JsApiCompressVideo"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "is compressing now"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "fail:is compressing now"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "fail:component is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string/jumbo v0, "fail:invalid data"

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    const-string/jumbo p2, "fail:data is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string/jumbo v2, "src"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const-string/jumbo p2, "fail:data src is empty"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-string/jumbo v3, "wxfile://"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    const-string/jumbo p2, "fail:src path not supported"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "fail:src path not be supported"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    const-string/jumbo p2, "fail:runtime fileSystem is null"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "fail:internal error"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-interface {v3, v2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v3, "fail:file doesn\'t exist"

    .line 138
    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    const-string/jumbo p2, "fail:srcFile is null"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->d(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    const-string/jumbo p2, "fail:filePath is null or without exist file"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    const-string/jumbo v3, "quality"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const-string/jumbo v5, "fps"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "resolution"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "bitrate"

    .line 194
    .line 195
    .line 196
    if-nez v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_8

    .line 209
    .line 210
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    const-string/jumbo p2, "no quality config"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    const-string/jumbo v0, "compress with quality config"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p0, p1, p3, v2, p2}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_9
    const-string/jumbo v0, "compress with advance config"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 258
    .line 259
    invoke-virtual {p2, v6, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    double-to-float v0, v3

    .line 264
    const/4 v3, 0x0

    .line 265
    cmpl-float v3, v0, v3

    .line 266
    .line 267
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    .line 269
    if-lez v3, :cond_a

    .line 270
    .line 271
    cmpg-float v3, v0, v4

    .line 272
    .line 273
    if-gtz v3, :cond_a

    .line 274
    .line 275
    const/high16 v3, 0x41200000    # 10.0f

    .line 276
    .line 277
    mul-float/2addr v0, v3

    .line 278
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-float v0, v0

    .line 283
    mul-float/2addr v0, v4

    .line 284
    div-float/2addr v0, v3

    .line 285
    goto :goto_0

    .line 286
    :cond_a
    move v0, v4

    .line 287
    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zm/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zm/a$b;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v3, :cond_b

    .line 292
    .line 293
    const-string/jumbo p2, "fail:videoInfo is null"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo p2, "fail:can\'t get info from video file"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_b
    iget v6, v3, Lcom/tencent/luggage/wxa/zm/a$b;->f:I

    .line 311
    .line 312
    int-to-float v6, v6

    .line 313
    mul-float/2addr v6, v0

    .line 314
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    iget v8, v3, Lcom/tencent/luggage/wxa/zm/a$b;->g:I

    .line 319
    .line 320
    int-to-float v8, v8

    .line 321
    mul-float/2addr v8, v0

    .line 322
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    sget v9, Lcom/tencent/luggage/wxa/zm/a;->a:I

    .line 327
    .line 328
    int-to-float v10, v9

    .line 329
    mul-float/2addr v10, v4

    .line 330
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 331
    .line 332
    div-float/2addr v10, v11

    .line 333
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    invoke-virtual {p2, v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    mul-int/lit16 v7, v7, 0x3e8

    .line 342
    .line 343
    if-lez v7, :cond_c

    .line 344
    .line 345
    iget v10, v3, Lcom/tencent/luggage/wxa/zm/a$b;->h:I

    .line 346
    .line 347
    if-ge v7, v10, :cond_c

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_c
    move v7, v9

    .line 351
    :goto_1
    sget v9, Lcom/tencent/luggage/wxa/zm/b;->d:F

    .line 352
    .line 353
    float-to-double v9, v9

    .line 354
    invoke-virtual {p2, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    double-to-float p2, v9

    .line 359
    cmpl-float v4, p2, v4

    .line 360
    .line 361
    if-ltz v4, :cond_d

    .line 362
    .line 363
    iget v3, v3, Lcom/tencent/luggage/wxa/zm/a$b;->i:F

    .line 364
    .line 365
    cmpg-float v3, p2, v3

    .line 366
    .line 367
    if-gtz v3, :cond_d

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_d
    sget p2, Lcom/tencent/luggage/wxa/zm/b;->d:F

    .line 371
    .line 372
    :goto_2
    const/4 v3, 0x3

    .line 373
    new-array v3, v3, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v4, 0x0

    .line 380
    aput-object v0, v3, v4

    .line 381
    .line 382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const/4 v4, 0x1

    .line 387
    aput-object v0, v3, v4

    .line 388
    .line 389
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const/4 v4, 0x2

    .line 394
    aput-object v0, v3, v4

    .line 395
    .line 396
    const-string/jumbo v0, "ratio: %f, bitrate: %d, fps: %f"

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    if-eqz v6, :cond_f

    .line 403
    .line 404
    if-nez v8, :cond_e

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_e
    new-instance v9, Lcom/tencent/luggage/wxa/zm/a$a;

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v4, 0x0

    .line 411
    move-object v0, v9

    .line 412
    move-object v1, v2

    .line 413
    move v2, v3

    .line 414
    move v3, v4

    .line 415
    move v4, v6

    .line 416
    move v5, v8

    .line 417
    move v6, v7

    .line 418
    move v7, p2

    .line 419
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/zm/a$a;-><init>(Ljava/lang/String;IIIIIF)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_f
    :goto_3
    new-instance v9, Lcom/tencent/luggage/wxa/zm/a$a;

    .line 424
    .line 425
    const/16 v3, 0x2d0

    .line 426
    .line 427
    const/16 v4, 0x21c

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    move-object v0, v9

    .line 432
    move-object v1, v2

    .line 433
    move v2, v3

    .line 434
    move v3, v4

    .line 435
    move v4, v5

    .line 436
    move v5, v6

    .line 437
    move v6, v7

    .line 438
    move v7, p2

    .line 439
    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/zm/a$a;-><init>(Ljava/lang/String;IIIIIF)V

    .line 440
    .line 441
    .line 442
    :goto_4
    invoke-virtual {p0, p1, p3, v9}, Lcom/tencent/luggage/wxa/jf/u;->a(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/zm/a$a;)V

    .line 443
    .line 444
    .line 445
    :goto_5
    return-void
.end method
