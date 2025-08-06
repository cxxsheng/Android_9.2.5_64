.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J,\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0005R\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;",
        "",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "displayList",
        "",
        "firstUnreadSeq",
        "enterLastSeq",
        "Lcom/tencent/aio/data/AIOContact;",
        "contact",
        "",
        "b",
        "",
        "a",
        "",
        "Z",
        "mHasSetFlag",
        "mNeedNewMsgTip",
        "<init>",
        "()V",
        "c",
        "aio_impl_release"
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

.field public static final c:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfcf6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b$a;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->b:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-gtz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->b:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;JJLcom/tencent/aio/data/AIOContact;)I
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/aio/data/AIOContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;JJ",
            "Lcom/tencent/aio/data/AIOContact;",
            ")I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p6, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    const-string/jumbo v0, "displayList"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "contact"

    .line 55
    .line 56
    .line 57
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 61
    .line 62
    .line 63
    move-result p6

    .line 64
    const/4 v0, -0x1

    .line 65
    if-eq p6, v2, :cond_1

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long p6, p2, v4

    .line 71
    .line 72
    if-lez p6, :cond_10

    .line 73
    .line 74
    cmp-long p6, p4, v4

    .line 75
    .line 76
    if-lez p6, :cond_10

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p6

    .line 82
    if-nez p6, :cond_10

    .line 83
    .line 84
    iget-boolean p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->b:Z

    .line 85
    .line 86
    if-nez p6, :cond_2

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_2
    sub-long/2addr p4, p2

    .line 91
    const-wide/16 v4, 0x1

    .line 92
    .line 93
    add-long/2addr p4, v4

    .line 94
    const-wide/16 v4, 0xf

    .line 95
    .line 96
    cmp-long p4, p4, v4

    .line 97
    .line 98
    if-gez p4, :cond_3

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->b:Z

    .line 101
    .line 102
    return v0

    .line 103
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 108
    .line 109
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 110
    .line 111
    .line 112
    move-result-wide p4

    .line 113
    cmp-long p4, p4, p2

    .line 114
    .line 115
    if-gtz p4, :cond_f

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 122
    .line 123
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 124
    .line 125
    .line 126
    move-result-wide p4

    .line 127
    cmp-long p4, p4, p2

    .line 128
    .line 129
    if-gez p4, :cond_4

    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_4
    iget-boolean p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->a:Z

    .line 134
    .line 135
    if-eqz p4, :cond_5

    .line 136
    .line 137
    return v0

    .line 138
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 145
    .line 146
    .line 147
    move-result-wide p4

    .line 148
    sub-long p4, p2, p4

    .line 149
    .line 150
    long-to-int p4, p4

    .line 151
    if-gez p4, :cond_6

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result p5

    .line 158
    if-lt p4, p5, :cond_7

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    add-int/lit8 v1, p4, -0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    move v1, p4

    .line 168
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 173
    .line 174
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 175
    .line 176
    .line 177
    move-result-wide p4

    .line 178
    cmp-long p4, p4, p2

    .line 179
    .line 180
    if-nez p4, :cond_8

    .line 181
    .line 182
    :goto_1
    add-int/lit8 p4, v1, -0x1

    .line 183
    .line 184
    if-ltz p4, :cond_a

    .line 185
    .line 186
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 191
    .line 192
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 193
    .line 194
    .line 195
    move-result-wide p4

    .line 196
    cmp-long p4, p4, p2

    .line 197
    .line 198
    if-nez p4, :cond_a

    .line 199
    .line 200
    add-int/lit8 v1, v1, -0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 208
    .line 209
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 210
    .line 211
    .line 212
    move-result-wide p4

    .line 213
    cmp-long p4, p4, p2

    .line 214
    .line 215
    if-gez p4, :cond_9

    .line 216
    .line 217
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result p4

    .line 221
    if-ge v1, p4, :cond_a

    .line 222
    .line 223
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 228
    .line 229
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 230
    .line 231
    .line 232
    move-result-wide p4

    .line 233
    cmp-long p4, p4, p2

    .line 234
    .line 235
    if-gez p4, :cond_a

    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    :goto_3
    add-int/lit8 p4, v1, -0x1

    .line 241
    .line 242
    if-ltz p4, :cond_a

    .line 243
    .line 244
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    check-cast p4, Lcom/tencent/aio/data/msglist/a;

    .line 249
    .line 250
    invoke-virtual {p4}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 251
    .line 252
    .line 253
    move-result-wide p4

    .line 254
    cmp-long p4, p4, p2

    .line 255
    .line 256
    if-ltz p4, :cond_a

    .line 257
    .line 258
    add-int/lit8 v1, v1, -0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    if-ltz v1, :cond_e

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-lt v1, p2, :cond_b

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    instance-of p2, p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 275
    .line 276
    if-eqz p2, :cond_c

    .line 277
    .line 278
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_c
    const/4 p1, 0x0

    .line 282
    :goto_4
    if-eqz p1, :cond_d

    .line 283
    .line 284
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->Z1(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->b2(Z)V

    .line 288
    .line 289
    .line 290
    :cond_d
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->a:Z

    .line 291
    .line 292
    return v1

    .line 293
    :cond_e
    :goto_5
    return v0

    .line 294
    :cond_f
    :goto_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->a:Z

    .line 295
    .line 296
    :cond_10
    :goto_7
    return v0
.end method
