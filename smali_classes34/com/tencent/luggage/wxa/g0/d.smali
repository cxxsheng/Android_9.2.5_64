.class public final Lcom/tencent/luggage/wxa/g0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/s$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g0/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->b:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string/jumbo v0, "CODECS=\"(.+?)\""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->c:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    const-string/jumbo v0, "RESOLUTION=(\\d+x\\d+)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->d:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    const-string/jumbo v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->e:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const-string/jumbo v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->f:Ljava/util/regex/Pattern;

    .line 54
    .line 55
    const-string/jumbo v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->g:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    const-string/jumbo v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->h:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string/jumbo v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->i:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    const-string/jumbo v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->j:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    const-string/jumbo v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->k:Ljava/util/regex/Pattern;

    .line 99
    .line 100
    const-string/jumbo v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->l:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    const-string/jumbo v0, "METHOD=(NONE|AES-128)"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->m:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    const-string/jumbo v0, "URI=\"(.+?)\""

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->n:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    const-string/jumbo v0, "IV=([^,.*]+)"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->o:Ljava/util/regex/Pattern;

    .line 135
    .line 136
    const-string/jumbo v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->p:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string/jumbo v0, "LANGUAGE=\"(.+?)\""

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->q:Ljava/util/regex/Pattern;

    .line 153
    .line 154
    const-string/jumbo v0, "NAME=\"(.+?)\""

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->r:Ljava/util/regex/Pattern;

    .line 162
    .line 163
    const-string/jumbo v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->s:Ljava/util/regex/Pattern;

    .line 171
    .line 172
    const-string/jumbo v0, "AUTOSELECT"

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->t:Ljava/util/regex/Pattern;

    .line 180
    .line 181
    const-string/jumbo v0, "DEFAULT"

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->u:Ljava/util/regex/Pattern;

    .line 189
    .line 190
    const-string/jumbo v0, "FORCED"

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lcom/tencent/luggage/wxa/g0/d;->v:Ljava/util/regex/Pattern;

    .line 198
    .line 199
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 0

    .line 54
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/io/BufferedReader;ZI)I
    .locals 1

    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 10
    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/tencent/luggage/wxa/n0/v;->d(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result p2

    goto :goto_0

    :cond_1
    return p2
.end method

.method public static a(Lcom/tencent/luggage/wxa/g0/d$a;Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/a;
    .locals 28

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v7, v1

    move v8, v2

    .line 17
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g0/d$a;->a()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g0/d$a;->b()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    const-string/jumbo v11, "master ExoPlayer"

    .line 19
    invoke-static {v11, v9, v10}, Lcom/tencent/luggage/wxa/y/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v10, "#EXT"

    .line 20
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 21
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string/jumbo v10, "#EXT-X-MEDIA"

    .line 22
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 23
    invoke-static {v9}, Lcom/tencent/luggage/wxa/g0/d;->b(Ljava/lang/String;)I

    move-result v10

    .line 24
    sget-object v13, Lcom/tencent/luggage/wxa/g0/d;->n:Ljava/util/regex/Pattern;

    invoke-static {v9, v13}, Lcom/tencent/luggage/wxa/g0/d;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v15

    .line 25
    sget-object v13, Lcom/tencent/luggage/wxa/g0/d;->r:Ljava/util/regex/Pattern;

    invoke-static {v9, v13}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v13

    .line 26
    sget-object v14, Lcom/tencent/luggage/wxa/g0/d;->q:Ljava/util/regex/Pattern;

    invoke-static {v9, v14}, Lcom/tencent/luggage/wxa/g0/d;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v22

    .line 27
    sget-object v14, Lcom/tencent/luggage/wxa/g0/d;->p:Ljava/util/regex/Pattern;

    invoke-static {v9, v14}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/4 v12, 0x2

    sparse-switch v16, :sswitch_data_0

    :goto_1
    const/4 v11, -0x1

    goto :goto_2

    :sswitch_0
    const-string/jumbo v11, "AUDIO"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    move v11, v12

    goto :goto_2

    :sswitch_1
    const-string/jumbo v11, "CLOSED-CAPTIONS"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x1

    goto :goto_2

    :sswitch_2
    const-string/jumbo v11, "SUBTITLES"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    move v11, v2

    :goto_2
    packed-switch v11, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo v14, "application/x-mpegURL"

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x0

    move-object v11, v15

    move-object v15, v9

    move/from16 v21, v10

    .line 28
    invoke-static/range {v13 .. v22}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;ILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v9

    if-nez v11, :cond_5

    move-object v7, v9

    goto/16 :goto_0

    .line 29
    :cond_5
    new-instance v10, Lcom/tencent/luggage/wxa/g0/a$a;

    invoke-direct {v10, v11, v9}, Lcom/tencent/luggage/wxa/g0/a$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 30
    :pswitch_1
    sget-object v11, Lcom/tencent/luggage/wxa/g0/d;->s:Ljava/util/regex/Pattern;

    invoke-static {v9, v11}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "CC"

    .line 31
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 32
    invoke-virtual {v9, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v11, "application/cea-608"

    goto :goto_3

    :cond_6
    const/4 v11, 0x7

    .line 33
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v11, "application/cea-708"

    :goto_3
    move/from16 v20, v9

    move-object v15, v11

    if-nez v1, :cond_7

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, -0x1

    move/from16 v18, v10

    move-object/from16 v19, v22

    .line 35
    invoke-static/range {v13 .. v20}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2
    move-object v11, v15

    const-string/jumbo v14, "application/x-mpegURL"

    const-string/jumbo v15, "text/vtt"

    const/16 v16, 0x0

    const/16 v17, -0x1

    move/from16 v18, v10

    move-object/from16 v19, v22

    .line 36
    invoke-static/range {v13 .. v19}, Lcom/tencent/luggage/wxa/m/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v9

    .line 37
    new-instance v10, Lcom/tencent/luggage/wxa/g0/a$a;

    invoke-direct {v10, v11, v9}, Lcom/tencent/luggage/wxa/g0/a$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v10, "#EXT-X-STREAM-INF"

    .line 38
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 39
    sget-object v10, Lcom/tencent/luggage/wxa/g0/d;->b:Ljava/util/regex/Pattern;

    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/g0/d;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v10

    .line 40
    sget-object v11, Lcom/tencent/luggage/wxa/g0/d;->a:Ljava/util/regex/Pattern;

    invoke-static {v9, v11}, Lcom/tencent/luggage/wxa/g0/d;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 41
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :cond_9
    move/from16 v22, v10

    .line 42
    sget-object v10, Lcom/tencent/luggage/wxa/g0/d;->c:Ljava/util/regex/Pattern;

    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/g0/d;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v21

    .line 43
    sget-object v10, Lcom/tencent/luggage/wxa/g0/d;->d:Ljava/util/regex/Pattern;

    invoke-static {v9, v10}, Lcom/tencent/luggage/wxa/g0/d;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "CLOSED-CAPTIONS=NONE"

    .line 44
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    or-int/2addr v8, v9

    if-eqz v10, :cond_b

    const-string/jumbo v9, "x"

    .line 45
    invoke-virtual {v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 46
    aget-object v10, v9, v2

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    .line 47
    aget-object v9, v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-lez v10, :cond_b

    if-gtz v9, :cond_a

    goto :goto_4

    :cond_a
    move/from16 v24, v9

    move/from16 v23, v10

    goto :goto_5

    :cond_b
    :goto_4
    const/16 v23, -0x1

    const/16 v24, -0x1

    .line 48
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g0/d$a;->b()Ljava/lang/String;

    move-result-object v9

    .line 49
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v19, "application/x-mpegURL"

    const/16 v20, 0x0

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v27}, Lcom/tencent/luggage/wxa/m/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLjava/util/List;I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v10

    .line 51
    new-instance v11, Lcom/tencent/luggage/wxa/g0/a$a;

    invoke-direct {v11, v9, v10}, Lcom/tencent/luggage/wxa/g0/a$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/m/j;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    if-eqz v8, :cond_d

    .line 52
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_6

    :cond_d
    move-object v8, v1

    .line 53
    :goto_6
    new-instance v0, Lcom/tencent/luggage/wxa/g0/a;

    move-object v1, v0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/g0/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/luggage/wxa/m/j;Ljava/util/List;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_2
        -0x13dc6572 -> :sswitch_1
        0x3bba3b6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "=("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "NO"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "YES"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/BufferedReader;)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    const/16 v1, 0xef

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    const/16 v1, 0xbb

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    const/16 v1, 0xbf

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/io/BufferedReader;ZI)I

    move-result v0

    move v1, v2

    :goto_2
    const/4 v3, 0x7

    if-ge v1, v3, :cond_4

    const-string/jumbo v3, "#EXTM3U"

    .line 6
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v0, v3, :cond_3

    return v2

    .line 7
    :cond_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 8
    :cond_4
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/io/BufferedReader;ZI)I

    move-result p0

    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n0/v;->d(I)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z
    .locals 0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "YES"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/g0/d;->u:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v0

    sget-object v2, Lcom/tencent/luggage/wxa/g0/d;->v:Ljava/util/regex/Pattern;

    .line 28
    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v0, v2

    sget-object v2, Lcom/tencent/luggage/wxa/g0/d;->t:Ljava/util/regex/Pattern;

    .line 29
    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x4

    :cond_1
    or-int p0, v0, v1

    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/g0/d$a;Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/b;
    .locals 52

    .line 30
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const-wide/16 v6, 0x0

    move v14, v0

    move/from16 v16, v14

    move/from16 v17, v16

    move/from16 v21, v17

    move/from16 v22, v21

    move/from16 v26, v22

    move/from16 v42, v26

    move-wide v10, v1

    move-wide/from16 v19, v10

    move/from16 v18, v4

    move-wide v12, v6

    move-wide/from16 v24, v12

    move-wide/from16 v43, v24

    move-wide/from16 v47, v43

    const/16 v23, 0x0

    const-wide/16 v40, -0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    move/from16 v1, v42

    move v2, v1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g0/d$a;->a()Z

    move-result v27

    if-eqz v27, :cond_19

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/g0/d$a;->b()Ljava/lang/String;

    move-result-object v5

    new-array v8, v0, [Ljava/lang/Object;

    const-string/jumbo v9, "ExoPlayer"

    .line 34
    invoke-static {v9, v5, v8}, Lcom/tencent/luggage/wxa/y/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v8, "#EXT"

    .line 35
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 36
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string/jumbo v8, "#EXT-X-PLAYLIST-TYPE"

    .line 37
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 38
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->g:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "VOD"

    .line 39
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    const-string/jumbo v8, "EVENT"

    .line 40
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const-wide/16 v49, -0x1

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v8, "#EXT-X-START"

    .line 41
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-wide v27, 0x412e848000000000L    # 1000000.0

    if-eqz v8, :cond_5

    .line 42
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->j:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v8

    mul-double v8, v8, v27

    double-to-long v10, v8

    goto :goto_0

    :cond_5
    const-string/jumbo v8, "#EXT-X-MAP"

    .line 43
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-string/jumbo v9, "@"

    if-eqz v8, :cond_7

    .line 44
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->n:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v28

    .line 45
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->l:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 46
    invoke-virtual {v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 47
    aget-object v8, v5, v0

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    .line 48
    array-length v8, v5

    if-le v8, v4, :cond_6

    .line 49
    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    :cond_6
    move-wide/from16 v29, v24

    move-wide/from16 v31, v40

    .line 50
    new-instance v23, Lcom/tencent/luggage/wxa/g0/b$a;

    move-object/from16 v27, v23

    invoke-direct/range {v27 .. v32}, Lcom/tencent/luggage/wxa/g0/b$a;-><init>(Ljava/lang/String;JJ)V

    move-wide/from16 v24, v6

    const-wide/16 v40, -0x1

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v8, "#EXT-X-TARGETDURATION"

    .line 51
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 52
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->e:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v5

    int-to-long v8, v5

    const-wide/32 v19, 0xf4240

    mul-long v19, v19, v8

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v8, "#EXT-X-MEDIA-SEQUENCE"

    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 54
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->h:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v26

    move/from16 v17, v26

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v8, "#EXT-X-VERSION"

    .line 55
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 56
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->f:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->b(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v18

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v8, "#EXTINF"

    .line 57
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 58
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->i:Ljava/util/regex/Pattern;

    .line 59
    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    move-result-wide v8

    mul-double v8, v8, v27

    double-to-long v8, v8

    move-wide/from16 v47, v8

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v8, "#EXT-X-KEY"

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 61
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->m:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "AES-128"

    .line 62
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_c

    .line 63
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->n:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v46

    .line 64
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->o:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_0

    :cond_c
    const/16 v45, 0x0

    const/16 v46, 0x0

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v8, "#EXT-X-BYTERANGE"

    .line 65
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 66
    sget-object v8, Lcom/tencent/luggage/wxa/g0/d;->k:Ljava/util/regex/Pattern;

    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/g0/d;->d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-virtual {v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 68
    aget-object v8, v5, v0

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v40

    .line 69
    array-length v8, v5

    if-le v8, v4, :cond_0

    .line 70
    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v8, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 71
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/16 v9, 0x3a

    if-eqz v8, :cond_f

    .line 72
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    move v14, v4

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v8, "#EXT-X-DISCONTINUITY"

    .line 73
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_10
    const-string/jumbo v8, "#EXT-X-PROGRAM-DATE-TIME"

    .line 74
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    cmp-long v8, v12, v6

    if-nez v8, :cond_3

    .line 75
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/n0/v;->f(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/m/b;->a(J)J

    move-result-wide v8

    sub-long v12, v8, v43

    goto/16 :goto_0

    :cond_11
    const-string/jumbo v8, "#"

    .line 76
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_16

    if-nez v42, :cond_12

    const/16 v35, 0x0

    goto :goto_1

    :cond_12
    if-eqz v45, :cond_13

    move-object/from16 v35, v45

    goto :goto_1

    .line 77
    :cond_13
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v35, v8

    :goto_1
    add-int/lit8 v8, v26, 0x1

    const-wide/16 v49, -0x1

    cmp-long v9, v40, v49

    if-nez v9, :cond_14

    move-wide/from16 v24, v6

    .line 78
    :cond_14
    new-instance v0, Lcom/tencent/luggage/wxa/g0/b$a;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-wide/from16 v28, v47

    move/from16 v30, v2

    move-wide/from16 v31, v43

    move/from16 v33, v42

    move-object/from16 v34, v46

    move-wide/from16 v36, v24

    move-wide/from16 v38, v40

    invoke-direct/range {v26 .. v39}, Lcom/tencent/luggage/wxa/g0/b$a;-><init>(Ljava/lang/String;JIJZLjava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v43, v43, v47

    if-eqz v9, :cond_15

    add-long v24, v24, v40

    :cond_15
    move-wide/from16 v47, v6

    move/from16 v26, v8

    move-wide/from16 v40, v49

    goto :goto_2

    :cond_16
    const-wide/16 v49, -0x1

    const-string/jumbo v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v21, v4

    goto :goto_2

    :cond_17
    const-string/jumbo v0, "#EXT-X-ENDLIST"

    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v22, v4

    :cond_18
    :goto_2
    const/4 v0, 0x0

    goto/16 :goto_0

    .line 81
    :cond_19
    new-instance v24, Lcom/tencent/luggage/wxa/g0/b;

    cmp-long v0, v12, v6

    if-eqz v0, :cond_1a

    move/from16 v51, v4

    goto :goto_3

    :cond_1a
    const/16 v51, 0x0

    :goto_3
    move-object/from16 v0, v24

    move-object/from16 v2, p1

    move-wide v4, v10

    move-wide v6, v12

    move v8, v14

    move/from16 v9, v16

    move/from16 v10, v17

    move/from16 v11, v18

    move-wide/from16 v12, v19

    move/from16 v14, v21

    move-object/from16 v18, v15

    move/from16 v15, v22

    move/from16 v16, v51

    move-object/from16 v17, v23

    invoke-direct/range {v0 .. v18}, Lcom/tencent/luggage/wxa/g0/b;-><init>(ILjava/lang/String;Ljava/util/List;JJZIIIJZZZLcom/tencent/luggage/wxa/g0/b$a;Ljava/util/List;)V

    return-object v24
.end method

.method public static c(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/m/o;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "Couldn\'t match "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, " in "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/g0/d;->b(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/g0/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/net/Uri;Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/g0/c;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g0/d;->a(Ljava/io/BufferedReader;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "#EXT-X-STREAM-INF"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/g0/d$a;

    invoke-direct {v1, p2, v0}, Lcom/tencent/luggage/wxa/g0/d$a;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/g0/d;->a(Lcom/tencent/luggage/wxa/g0/d$a;Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_1
    :try_start_1
    const-string/jumbo v2, "#EXT-X-TARGETDURATION"

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "#EXT-X-MEDIA-SEQUENCE"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "#EXTINF"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "#EXT-X-KEY"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "#EXT-X-BYTERANGE"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "#EXT-X-DISCONTINUITY"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "#EXT-X-ENDLIST"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_3
    :goto_1
    invoke-interface {p2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/g0/d$a;

    invoke-direct {v1, p2, v0}, Lcom/tencent/luggage/wxa/g0/d$a;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/g0/d;->b(Lcom/tencent/luggage/wxa/g0/d$a;Ljava/lang/String;)Lcom/tencent/luggage/wxa/g0/b;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Failed to parse the playlist, could not identify any tags."

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :try_start_2
    const-string/jumbo p2, "ExoPlayer"

    const-string/jumbo v1, "parse, not the #EXTM3U header, uri:%s, reader:%s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2, v1, v2}, Lcom/tencent/luggage/wxa/y/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance p2, Lcom/tencent/luggage/wxa/d0/p;

    const-string/jumbo v1, "Input does not start with the #EXTM3U header."

    invoke-direct {p2, v1, p1}, Lcom/tencent/luggage/wxa/d0/p;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    throw p1
.end method
