.class public abstract Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# instance fields
.field public final a:Lmv2/b;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Lmv2/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->e:I

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/mobileqq/search/model/t;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/model/t;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/search/SearchUtil;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/search/model/d;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected b(Lnv2/a;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/search/model/t;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Lcom/tencent/mobileqq/search/model/t;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lbw2/f;

    .line 2
    .line 3
    const-string/jumbo v1, "hasLocalPeopleOrTroop"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p4, :cond_5

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/search/SearchUtil;->s()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-le v3, v5, :cond_1

    .line 56
    .line 57
    move v4, v2

    .line 58
    :cond_1
    instance-of v3, p4, Lbw2/b;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/search/model/d;

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v3, p4, v5, v4}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    instance-of v3, p4, Lbw2/c;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/mobileqq/search/model/d;

    .line 77
    .line 78
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v3, p4, v5, v4}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lc33/a;->a(Lmqq/app/AppRuntime;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v2, :cond_4

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/mobileqq/search/model/d;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, " "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v6, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->b:J

    .line 123
    .line 124
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "ms"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v3, p4, v5, v4}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/search/model/d;

    .line 142
    .line 143
    invoke-direct {v3, p4}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object p4, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->c(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    instance-of v0, p4, Lbw2/f;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_6

    .line 183
    .line 184
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    :cond_6
    if-eqz p4, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0, p4, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a(Lcom/tencent/mobileqq/search/model/t;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    iget-object p4, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->f(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    instance-of v0, p4, Lcom/tencent/mobileqq/search/model/e;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {p4}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_8

    .line 219
    .line 220
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    :cond_8
    if-eqz p4, :cond_9

    .line 226
    .line 227
    invoke-virtual {p0, p4, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a(Lcom/tencent/mobileqq/search/model/t;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-object p1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->g(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    new-instance p3, Lcom/tencent/mobileqq/search/model/d;

    .line 239
    .line 240
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/search/model/d;-><init>(Lcom/tencent/mobileqq/search/model/t;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_a
    return-void
.end method

.method protected c(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/search/model/t;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected d(Ljava/util/List;)Lcom/tencent/mobileqq/search/model/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)",
            "Lcom/tencent/mobileqq/search/model/t;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected abstract e(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/search/model/t;"
        }
    .end annotation
.end method

.method protected f(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/search/model/t;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected g(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/search/model/t;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public h(Lnv2/a;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "search begin,  type "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GroupSearchEngine"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v5, "searchRequestFromHome"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v8, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->a:Lmv2/b;

    .line 68
    .line 69
    instance-of v9, v8, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    invoke-interface {v8, p1}, Lmv2/b;->a(Lnv2/a;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v8, p1}, Lmv2/b;->a(Lnv2/a;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "engine finish search,  type "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v9, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    sub-long/2addr v8, v3

    .line 110
    iput-wide v8, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->b:J

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    iget-object v4, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->e(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/search/model/t;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {p0, p1, v0, v5, v4}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->b(Lnv2/a;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/search/model/t;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->c:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d(Ljava/util/List;)Lcom/tencent/mobileqq/search/model/t;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lbw2/k;

    .line 150
    .line 151
    invoke-virtual {v4}, Lbw2/k;->x()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_3

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lcom/tencent/mobileqq/search/model/t;

    .line 170
    .line 171
    invoke-virtual {p0, p1, v0, v5, v8}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->b(Lnv2/a;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/search/model/t;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->c:I

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iput v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->c:I

    .line 183
    .line 184
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 185
    .line 186
    const-string/jumbo v4, "search results Time-consuming,  type "

    .line 187
    .line 188
    .line 189
    aput-object v4, p1, v3

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 192
    .line 193
    aput-object v3, p1, v6

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    const-string/jumbo v4, "\uff0ccost:"

    .line 197
    .line 198
    .line 199
    aput-object v4, p1, v3

    .line 200
    .line 201
    iget-wide v3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->b:J

    .line 202
    .line 203
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v4, 0x3

    .line 208
    aput-object v3, p1, v4

    .line 209
    .line 210
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method
