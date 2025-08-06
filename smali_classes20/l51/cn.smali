.class public final Ll51/cn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/cd;

.field public final synthetic m:Lo41/e;


# direct methods
.method public constructor <init>(Lo41/e;Ll51/cd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/cn;->m:Lo41/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/cn;->C:Ll51/cd;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll51/cn;->m:Lo41/e;

    .line 4
    .line 5
    iget p1, p1, Lo41/e;->f:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p1, v0, :cond_7

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Ll51/cn;->C:Ll51/cd;

    .line 18
    .line 19
    invoke-static {p1}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lv51/bu;->z:Lj41/br;

    .line 24
    .line 25
    iget-wide v3, p1, Lj41/br;->b:J

    .line 26
    .line 27
    const-wide/16 v5, 0x3

    .line 28
    .line 29
    cmp-long p1, v3, v5

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    move p1, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p1, v2

    .line 36
    :goto_0
    iget-object v0, p0, Ll51/cn;->C:Ll51/cd;

    .line 37
    .line 38
    invoke-static {v0}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Ll51/aq;->C:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Lkotlin/text/Regex;

    .line 45
    .line 46
    const-string/jumbo v4, "^(?=.*[A-Za-z])\\S{5,14}$"

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x5

    .line 63
    if-gt v3, v0, :cond_2

    .line 64
    .line 65
    const/16 v3, 0xe

    .line 66
    .line 67
    if-ge v0, v3, :cond_2

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_1
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v1, v2

    .line 76
    :goto_2
    if-eqz p1, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "qq_network_search_channel_sub_tab_searchid"

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const-string/jumbo p1, "qq_network_search_channel_sub_tab_keyword"

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-eqz v1, :cond_6

    .line 89
    .line 90
    const-string/jumbo p1, "qq_network_search_channel_all_tab_searchid"

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const-string/jumbo p1, "qq_network_search_channel_all_tab_keyword"

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v0, p0, Ll51/cn;->m:Lo41/e;

    .line 98
    .line 99
    iget-object v0, v0, Lo41/e;->e:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    const-string/jumbo v1, "subSource"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_7
    iget-object p1, p0, Ll51/cn;->C:Ll51/cd;

    .line 109
    .line 110
    invoke-static {p1}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Ll51/aq;->C:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Lkotlin/text/Regex;

    .line 117
    .line 118
    const-string/jumbo v3, "\\d+"

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 v0, 0x6

    .line 135
    if-gt v0, p1, :cond_8

    .line 136
    .line 137
    const/16 v0, 0xa

    .line 138
    .line 139
    if-ge p1, v0, :cond_8

    .line 140
    .line 141
    move p1, v1

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    move p1, v2

    .line 144
    :goto_4
    if-eqz p1, :cond_9

    .line 145
    .line 146
    move p1, v1

    .line 147
    goto :goto_5

    .line 148
    :cond_9
    move p1, v2

    .line 149
    :goto_5
    iget-object v0, p0, Ll51/cn;->C:Ll51/cd;

    .line 150
    .line 151
    invoke-static {v0}, Ll51/cd;->c3(Ll51/cd;)Ll51/az;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 156
    .line 157
    iget-wide v3, v0, Lj41/br;->b:J

    .line 158
    .line 159
    const-wide/16 v5, 0x6

    .line 160
    .line 161
    cmp-long v0, v3, v5

    .line 162
    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    move v1, v2

    .line 167
    :goto_6
    if-eqz p1, :cond_c

    .line 168
    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    const/16 p1, 0x3fc

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    const/16 p1, 0x3fb

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    if-eqz v1, :cond_d

    .line 178
    .line 179
    const/16 p1, 0x3fe

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_d
    const/16 p1, 0x3fd

    .line 183
    .line 184
    :goto_7
    iget-object v0, p0, Ll51/cn;->m:Lo41/e;

    .line 185
    .line 186
    iget-object v0, v0, Lo41/e;->e:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo v1, "subSourceId"

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    :goto_8
    iget-object p1, p0, Ll51/cn;->C:Ll51/cd;

    .line 199
    .line 200
    iget-object v0, p0, Ll51/cn;->m:Lo41/e;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ll51/ay;->V2(Lo41/e;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
