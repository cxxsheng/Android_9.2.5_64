.class public abstract La51/x;
.super Lv51/bv;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Attr:",
        "La51/a;",
        "Event:",
        "La51/b;",
        "Model:",
        "Lm41/d;",
        ">",
        "Lv51/bv<",
        "TAttr;TEvent;>;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv51/bv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S2(La51/x;)La51/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La51/a;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, La51/x;->U2()Lm41/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v0, La51/x$b;->m:La51/x$b;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v2, La51/x$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1, v0}, La51/x$a;-><init>(La51/x;Lm41/d;F)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public abstract T2(Lm41/d;FLcom/tencent/kuikly/core/base/ViewContainer;)V
    .param p1    # Lm41/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/ViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;FF",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;)V"
        }
    .end annotation
.end method

.method public abstract U2()Lm41/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final V2(Lm41/d;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 6
    .param p1    # Lm41/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv51/bv;->R2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La51/a;

    .line 10
    .line 11
    iget-object v2, v1, La51/a;->E:Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    sget-object v3, La51/a;->I:[Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v3, v3, v4

    .line 17
    .line 18
    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "search_query_text"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, La51/a;

    .line 35
    .line 36
    iget-object v1, v1, La51/a;->F:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "search_trace_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lm41/d;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "online_member_count"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lm41/d;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "sgrp_channel_name"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "search_card_type"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "1"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lm41/d;->m()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, "sgrp_content_card_type"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    iget v1, p1, Lm41/d;->g:I

    .line 84
    .line 85
    add-int/2addr v1, v4

    .line 86
    const-string/jumbo v2, "search_index"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    iget v1, p1, Lm41/d;->f:I

    .line 93
    .line 94
    const-string/jumbo v2, "search_result_num"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lm41/d;->c:Lj41/k;

    .line 101
    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    iget-wide v4, v1, Lj41/k;->l:J

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-wide v4, v2

    .line 110
    :goto_0
    const-string/jumbo v1, "sgrp_channel_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lm41/d;->c:Lj41/k;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-wide v4, v1, Lj41/k;->m:J

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-wide v4, v2

    .line 124
    :goto_1
    const-string/jumbo v1, "sgrp_sub_channel_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lm41/d;->c:Lj41/k;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    iget-wide v4, v1, Lj41/k;->n:J

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move-wide v4, v2

    .line 138
    :goto_2
    const-string/jumbo v1, "founder_uin"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, Lm41/d;->c:Lj41/k;

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget-wide v2, v1, Lj41/k;->o:J

    .line 149
    .line 150
    :cond_3
    const-string/jumbo v1, "sgrp_stream_id"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    instance-of v2, v1, Lu51/a;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    check-cast v1, Lu51/a;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    const/4 v1, 0x0

    .line 168
    :goto_3
    if-eqz v1, :cond_5

    .line 169
    .line 170
    invoke-interface {v1}, Lu51/a;->getQuerySource()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string/jumbo v3, "query_source"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Lu51/a;->getUserSource()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string/jumbo v3, "user_source"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Lu51/a;->getSessionId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v2, "net_search_session_id"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p1}, Lj41/c;->d()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v0}, Lo41/aq;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    iget p1, p1, Lj41/c;->a:I

    .line 219
    .line 220
    const-string/jumbo v2, "serial_number"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 224
    .line 225
    .line 226
    :cond_6
    const-string/jumbo p1, "transfer_info"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
