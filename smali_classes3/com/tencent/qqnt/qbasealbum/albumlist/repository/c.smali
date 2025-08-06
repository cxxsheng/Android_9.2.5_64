.class public final Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$b;,
        Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;,
        Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\u000c\rB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ*\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0002J*\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00062\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0016\u0010\r\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u000e\u001a\u00020\tH\u0002J(\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015R\u0016\u0010\u0019\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;",
        "",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "imageAlbums",
        "videoAlbums",
        "",
        "c",
        "albums",
        "",
        "h",
        "d",
        "a",
        "b",
        "g",
        "",
        "limit",
        "Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;",
        "listener",
        "Lcom/tencent/qqnt/qbasealbum/model/TabType;",
        "tabType",
        "",
        "isRealAlbumID",
        "e",
        "I",
        "totalMediaCnt",
        "<init>",
        "()V",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x97cb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->b:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final a(Ljava/util/List;)Lcom/tencent/qqnt/qbasealbum/model/b;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)",
            "Lcom/tencent/qqnt/qbasealbum/model/b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v12, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0x7f

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    move-object v1, v12

    .line 17
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/qbasealbum/model/b;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v12, v2}, Lcom/tencent/qqnt/qbasealbum/model/b;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v12, v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->n(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u6700\u8fd1\u7167\u7247"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x7f

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    move-object v13, v2

    .line 78
    invoke-direct/range {v13 .. v23}, Lcom/tencent/qqnt/qbasealbum/model/b;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const/4 v3, 0x1

    .line 82
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 87
    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const-wide/16 v16, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x7f

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    move-object v13, v4

    .line 109
    invoke-direct/range {v13 .. v23}, Lcom/tencent/qqnt/qbasealbum/model/b;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/4 v5, 0x2

    .line 113
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const-wide/16 v16, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x7f

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    move-object v13, v0

    .line 140
    invoke-direct/range {v13 .. v23}, Lcom/tencent/qqnt/qbasealbum/model/b;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    const/4 v6, 0x3

    .line 144
    new-array v6, v6, [Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 145
    .line 146
    aput-object v4, v6, v1

    .line 147
    .line 148
    aput-object v0, v6, v3

    .line 149
    .line 150
    aput-object v2, v6, v5

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/4 v4, 0x0

    .line 167
    if-nez v2, :cond_3

    .line 168
    .line 169
    move-object v2, v4

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move-object v5, v2

    .line 183
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/b;->a()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    move-object v8, v7

    .line 194
    check-cast v8, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/tencent/qqnt/qbasealbum/model/b;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    cmp-long v10, v5, v8

    .line 201
    .line 202
    if-gez v10, :cond_5

    .line 203
    .line 204
    move-object v2, v7

    .line 205
    move-wide v5, v8

    .line 206
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_8

    .line 211
    .line 212
    :goto_1
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    :cond_6
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 223
    .line 224
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v12, v0}, Lcom/tencent/qqnt/qbasealbum/model/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-virtual {v12, v0, v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->h(J)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v7, p0

    .line 242
    .line 243
    iget v0, v7, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->a:I

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Lcom/tencent/qqnt/qbasealbum/model/b;->k(I)V

    .line 246
    .line 247
    .line 248
    return-object v12

    .line 249
    :cond_8
    move-object/from16 v7, p0

    .line 250
    .line 251
    goto :goto_0
.end method

.method private final b(Ljava/util/List;)Lcom/tencent/qqnt/qbasealbum/model/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)",
            "Lcom/tencent/qqnt/qbasealbum/model/b;"
        }
    .end annotation

    .line 1
    new-instance v11, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v9, 0x7f

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/qbasealbum/model/b;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;IILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v11, v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/qbasealbum/model/b;->n(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "\u672c\u5730\u89c6\u9891"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/qbasealbum/model/b;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v11, v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v11, v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/b;->h(J)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->e()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v11, v0}, Lcom/tencent/qqnt/qbasealbum/model/b;->k(I)V

    .line 109
    .line 110
    .line 111
    return-object v11
.end method

.method private final c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "start compact"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "queryAlbums"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->b(Ljava/util/List;)Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->h(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    check-cast p2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    xor-int/2addr p2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->a(Ljava/util/List;)Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, v3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "end compact"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private final d(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->d()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/b;->d()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/2addr v2, v3

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/b;->k(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/b;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    cmp-long v2, v2, v4

    .line 97
    .line 98
    if-lez v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/b;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/b;->h(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "result.values"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method public static synthetic f(Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;ILcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;Lcom/tencent/qqnt/qbasealbum/model/TabType;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->e(ILcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;Lcom/tencent/qqnt/qbasealbum/model/TabType;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "count"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    const-string/jumbo v2, "album_media_count_more_than_5w"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qqnt/beacon/NTBeaconReport;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$d;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/utils/e;->a:Lcom/tencent/qqnt/qbasealbum/utils/e;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/b;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/qbasealbum/utils/e;->a(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final e(ILcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;Lcom/tencent/qqnt/qbasealbum/model/TabType;Z)V
    .locals 10
    .param p2    # Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/qbasealbum/model/TabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    aput-object p2, v6, v5

    .line 28
    .line 29
    aput-object p3, v6, v3

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v6, v1

    .line 36
    .line 37
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "listener"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "tabType"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/g;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string/jumbo v7, "queryAlbums"

    .line 60
    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "App is background, don\'t query image"

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$c;->a:[I

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    aget v8, v6, v8

    .line 78
    .line 79
    if-eq v8, v4, :cond_2

    .line 80
    .line 81
    if-eq v8, v5, :cond_2

    .line 82
    .line 83
    if-eq v8, v3, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v8, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;

    .line 91
    .line 92
    sget-object v9, Lcom/tencent/qqnt/qbasealbum/inject/a;->a:Lcom/tencent/qqnt/qbasealbum/inject/a;

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/inject/a;->a()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v8, v9, p1, p4}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->d(Landroid/content/Context;IZ)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/g;->k()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "App is background, don\'t query video"

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    aget v0, v6, v0

    .line 120
    .line 121
    if-eq v0, v5, :cond_4

    .line 122
    .line 123
    if-eq v0, v3, :cond_4

    .line 124
    .line 125
    if-eq v0, v1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->a:Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;

    .line 133
    .line 134
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/a;->a:Lcom/tencent/qqnt/qbasealbum/inject/a;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/inject/a;->a()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1, p1, p4}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/AlbumQueryHelper;->e(Landroid/content/Context;IZ)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    move-object v1, v8

    .line 145
    check-cast v1, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move v3, v2

    .line 152
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/b;->d()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    add-int/2addr v3, v5

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v1, v0

    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/b;->e()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    add-int/2addr v2, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    add-int/2addr v3, v2

    .line 196
    iput v3, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->a:I

    .line 197
    .line 198
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "image size: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, " video size: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v7, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "null_album_event"

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/qqnt/beacon/NTBeaconReport;->f(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-direct {p0, v8, v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {p2, v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;->a(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    const/4 v1, -0x1

    .line 262
    if-eq p1, v1, :cond_a

    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eq v2, p1, :cond_9

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-ne v0, p1, :cond_a

    .line 275
    .line 276
    :cond_9
    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->e(ILcom/tencent/qqnt/qbasealbum/albumlist/repository/c$a;Lcom/tencent/qqnt/qbasealbum/model/TabType;Z)V

    .line 277
    .line 278
    .line 279
    :cond_a
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/albumlist/repository/c;->g()V

    .line 280
    .line 281
    .line 282
    return-void
.end method
