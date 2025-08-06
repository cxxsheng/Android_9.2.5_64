.class public Lcom/tencent/mobileqq/qqguildsdk/data/cc;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSearchGuildInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSearchGuildInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/qqguildsdk/data/eq;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->e:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->f:Ljava/util/List;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getGuildInfoList()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getGuildInfoList()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildSearchDataInfo;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildSearchDataInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getFeedInfoList()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getFeedInfoList()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/af;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/af;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedSearchInfo;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->c:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getLiveInfoList()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getLiveInfoList()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSearchInfo;

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/bb;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bb;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSearchInfo;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->d:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getScheduleInfoList()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getScheduleInfoList()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/bw;

    .line 193
    .line 194
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bw;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSearchInfo;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->e:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getGuildRcdInfoList()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_4

    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getGuildRcdInfoList()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;

    .line 232
    .line 233
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildSearchDataInfo;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildSearchDataInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchInfo;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->f:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/cb;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnionSearchResult;->getSuggestedContent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/cb;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuggestedSearch;)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cc;->g:Lcom/tencent/mobileqq/qqguildsdk/data/eq;

    .line 256
    .line 257
    return-void
.end method
