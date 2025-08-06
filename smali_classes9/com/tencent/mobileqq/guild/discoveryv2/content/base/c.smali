.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/base/c;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/c;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/u;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/u;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lis1/e;

    .line 13
    .line 14
    invoke-direct {v0}, Lis1/e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lfs1/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lfs1/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/h;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/h;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/aa;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/aa;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/p;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/p;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/x;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/x;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/w;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/w;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/v;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/v;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/r;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/r;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/j;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/j;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/k;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/k;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/m;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/m;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/l;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/l;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/o;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/o;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/n;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/n;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/g;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/g;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/q;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/q;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/y;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/y;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/t;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/t;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/s;

    .line 165
    .line 166
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/s;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/i;

    .line 173
    .line 174
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/i;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lks1/c;

    .line 181
    .line 182
    invoke-direct {v0}, Lks1/c;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/e;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/e;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate;

    .line 197
    .line 198
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/d;

    .line 205
    .line 206
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/d;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/z;

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/z;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/a;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/a;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lks1/d;

    .line 229
    .line 230
    invoke-direct {v0}, Lks1/d;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/list/d;->a()Lcom/tencent/biz/richframework/part/adapter/delegate/AbsFallbackAdapterDelegate;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->setFallbackDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/c;->a()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/feedlist/RecommendFeedDelegateKt;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(ILcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
