.class public Lcom/tencent/luggage/wxa/x0/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/x0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/util/ArrayList;

.field public e:Lcom/tencent/luggage/wxa/a1/c;

.field public final synthetic f:Lcom/tencent/luggage/wxa/x0/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x0/a;ZZZLjava/util/ArrayList;Lcom/tencent/luggage/wxa/a1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/x0/a$a;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/x0/a$a;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/x0/a$a;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/luggage/wxa/x0/a$a;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/luggage/wxa/x0/a$a;->e:Lcom/tencent/luggage/wxa/a1/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/x0/a$a;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/x0/a$a;->c:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "media_type=1"

    .line 11
    .line 12
    .line 13
    :goto_0
    move-object v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/x0/a$a;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "media_type=3"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v5, v1

    .line 26
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x0/a;->b(Lcom/tencent/luggage/wxa/x0/a;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v0, "external"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x0/a;->a(Lcom/tencent/luggage/wxa/x0/a;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v6, 0x0

    .line 50
    const-string/jumbo v7, "date_added"

    .line 51
    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/a$a;->e:Lcom/tencent/luggage/wxa/a1/c;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/a1/c;->onFailed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/x0/a$a;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance v3, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v3, v1

    .line 86
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToLast()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_8

    .line 91
    .line 92
    :cond_4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/luggage/wxa/x0/a;->a(Lcom/tencent/luggage/wxa/x0/a;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x0

    .line 99
    aget-object v4, v4, v5

    .line 100
    .line 101
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/luggage/wxa/x0/a;->a(Lcom/tencent/luggage/wxa/x0/a;)[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x1

    .line 116
    aget-object v4, v4, v5

    .line 117
    .line 118
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/luggage/wxa/x0/a;->a(Lcom/tencent/luggage/wxa/x0/a;)[Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x2

    .line 133
    aget-object v4, v4, v5

    .line 134
    .line 135
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/luggage/wxa/x0/a;->a(Lcom/tencent/luggage/wxa/x0/a;)[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v5, 0x3

    .line 150
    aget-object v4, v4, v5

    .line 151
    .line 152
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lcom/tencent/luggage/wxa/x0/a$a;->f:Lcom/tencent/luggage/wxa/x0/a;

    .line 161
    .line 162
    invoke-static {v5}, Lcom/tencent/luggage/wxa/x0/a;->a(Lcom/tencent/luggage/wxa/x0/a;)[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/4 v10, 0x4

    .line 167
    aget-object v5, v5, v10

    .line 168
    .line 169
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-static {v9}, Lcom/tencent/luggage/wxa/x0/a;->a(Ljava/lang/String;)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    iget-object v12, p0, Lcom/tencent/luggage/wxa/x0/a$a;->d:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    new-instance v12, Lcom/tencent/luggage/wxa/f1/b;

    .line 195
    .line 196
    move-object v5, v12

    .line 197
    invoke-direct/range {v5 .. v11}, Lcom/tencent/luggage/wxa/f1/b;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lcom/tencent/luggage/wxa/f1/a;

    .line 210
    .line 211
    if-nez v5, :cond_6

    .line 212
    .line 213
    new-instance v5, Lcom/tencent/luggage/wxa/f1/a;

    .line 214
    .line 215
    invoke-direct {v5, v4}, Lcom/tencent/luggage/wxa/f1/a;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/f1/a;->b()Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_4

    .line 233
    .line 234
    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/a$a;->e:Lcom/tencent/luggage/wxa/a1/c;

    .line 249
    .line 250
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/a1/c;->a(Ljava/util/List;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
