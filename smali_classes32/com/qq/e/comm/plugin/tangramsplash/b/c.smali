.class public Lcom/qq/e/comm/plugin/tangramsplash/b/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

.field private static final b:Ljava/lang/Object;

.field private static c:I

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;>;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/qq/e/comm/plugin/tangramsplash/b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 14
    .line 15
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "splash_pos_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->e:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    return-void
.end method

.method private static a(Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/base/ad/model/r;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tangramsplash/b/b;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_c

    .line 153
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 154
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u5f00\u59cb\u8bfb\u53d6\u672c\u5730\u9884\u52a0\u8f7d\u6570\u636e :\u70ed\u542f\u52a8:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " size\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    .line 155
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 156
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-nez v2, :cond_1

    const-string/jumbo v2, "\u9884\u52a0\u8f7d\u6570\u636e\u4e3anull"

    .line 157
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 158
    :cond_1
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 159
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 160
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    invoke-static {v3, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    .line 163
    :cond_2
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    .line 164
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 165
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v3

    .line 166
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    .line 167
    iget-object v7, v6, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 168
    new-instance v7, Lcom/qq/e/comm/plugin/tangramsplash/b/b;

    invoke-direct {v7}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;-><init>()V

    .line 169
    invoke-virtual {v7, p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Z)V

    .line 170
    iget-object v8, v6, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    .line 171
    invoke-static {v8}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 172
    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->d(Ljava/lang/String;)V

    .line 173
    invoke-virtual {v7, v5}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(I)V

    .line 174
    invoke-virtual {v7, v4}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(I)V

    .line 175
    iget-object v8, v6, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(Ljava/lang/String;)V

    .line 177
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e(Ljava/lang/String;)V

    .line 178
    sget-object v8, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    :cond_4
    iget-object v7, v6, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 180
    new-instance v7, Lcom/qq/e/comm/plugin/tangramsplash/b/b;

    invoke-direct {v7}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;-><init>()V

    .line 181
    invoke-virtual {v7, p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Z)V

    .line 182
    iget-object v8, v6, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    .line 183
    invoke-static {v8}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 184
    invoke-virtual {v7, v8}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->d(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v7, v5}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(I)V

    .line 186
    invoke-virtual {v7, v5}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(I)V

    .line 187
    iget-object v6, v6, Lcom/qq/e/comm/plugin/base/ad/model/r$a;->d:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e(Ljava/lang/String;)V

    .line 190
    sget-object v6, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 191
    :cond_5
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 192
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 193
    new-instance v3, Lcom/qq/e/comm/plugin/tangramsplash/b/b;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;-><init>()V

    .line 194
    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Z)V

    .line 195
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 196
    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->d(Ljava/lang/String;)V

    const/4 v6, 0x3

    .line 197
    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(I)V

    .line 198
    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(I)V

    .line 199
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e(Ljava/lang/String;)V

    .line 202
    sget-object v6, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_6
    new-instance v3, Lcom/qq/e/comm/plugin/tangramsplash/b/b;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;-><init>()V

    .line 204
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 206
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result v6

    if-ne v6, v4, :cond_7

    .line 207
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 208
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(I)V

    goto :goto_2

    .line 210
    :cond_7
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 211
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(I)V

    goto :goto_2

    .line 213
    :cond_8
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 214
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->c(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v3, v5}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a(I)V

    .line 217
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    .line 218
    :cond_9
    invoke-virtual {v3, v6}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->d(Ljava/lang/String;)V

    .line 219
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 220
    invoke-virtual {v3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(I)V

    goto :goto_3

    .line 221
    :cond_a
    invoke-virtual {v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b(I)V

    .line 222
    :goto_3
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e(Ljava/lang/String;)V

    .line 223
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 224
    :cond_b
    sget-object p0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0

    .line 225
    :cond_c
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "\u65e0\u672c\u5730\u9884\u52a0\u8f7d\u6570\u636e\u7f13\u5b58 isHotStart "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u542f\u52a8\u95ea\u5c4f\u7d20\u6750\u68c0\u6d4b\uff1a\u662f\u5426\u4e3asdk\u521d\u59cb\u5316"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 3
    sput p0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->c:I

    .line 4
    sget-object p0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "\u672a\u8bfb\u5230\u7f13\u5b58posid"

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->e:Ljava/lang/String;

    const-string/jumbo v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u542f\u52a8\u95ea\u5c4f\u7d20\u6750\u68c0\u6d4b\uff1aposid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a([Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c$1;-><init>([Ljava/lang/String;)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void
.end method

.method private static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 91
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 92
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u5904\u7406\u7f13\u5b58\u6587\u4ef6\u5939\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 93
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    .line 95
    invoke-static {v1, v2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 96
    sget-object v3, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    .line 98
    invoke-static {v3, v4, p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 99
    sget-object v5, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_0

    .line 100
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_0
    sget-object v5, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_1

    .line 102
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    :cond_1
    :try_start_1
    invoke-static {p1, v1, p0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Z)V

    .line 104
    invoke-static {p1, v3, p0, v4}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 105
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    :goto_0
    sget-object p0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 107
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private static a(Ljava/io/File;ZLjava/lang/String;)V
    .locals 8

    if-eqz p0, :cond_3

    .line 75
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 76
    new-instance v6, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;

    const/4 p0, 0x0

    invoke-direct {v6, p0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;-><init>(II)V

    .line 77
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->d:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 78
    invoke-static {v1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-static {v0, p2, v1}, Lcom/qq/e/comm/plugin/k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 80
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->d:Ljava/lang/String;

    sget-object v4, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    const/4 v7, 0x1

    move-object v2, p2

    move v5, p1

    .line 81
    invoke-virtual/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 82
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->b:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_0

    .line 83
    :try_start_0
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 84
    :cond_0
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 85
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v1

    sget v2, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->c:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move p0, v3

    .line 88
    :cond_1
    invoke-virtual {v1, v0, p2, p1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/util/List;Ljava/lang/String;ZZ)V

    goto :goto_2

    .line 89
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    const-string/jumbo p0, "\u672c\u5730\u65e0\u9884\u52a0\u8f7d\u7f13\u5b58\u6570\u636e"

    .line 90
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tangramsplash/b/b;Ljava/io/File;Z)V
    .locals 12

    if-eqz p1, :cond_5

    .line 124
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 125
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\u53d1\u73b0\u672a\u4e0b\u8f7d\u7684\u7d20\u6750\uff0cmd5\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "posid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " \u6765\u6e90\u5355:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " \u5f00\u59cb\u4e0b\u8f7durl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " dir\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 128
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 130
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "\u6587\u4ef6\u5df2\u5b58\u5728\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 131
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->c()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->c()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 132
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/managers/status/NetworkType;->WIFI:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 133
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/NetworkType;->getPermValue()I

    move-result v1

    const-string/jumbo v2, "preloadResNetwork"

    .line 134
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 135
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/NetworkType;->getPermValue()I

    move-result v1

    and-int/2addr v0, v1

    if-gtz v0, :cond_3

    const-string/jumbo p0, "\u521d\u59cb\u5316\u9884\u52a0\u8f7d-\u5f53\u524d\u8bbe\u5907\u7684\u7f51\u7edc\u7c7b\u578b\u4e0d\u7b26\u5408\u9884\u52a0\u8f7d\u5e7f\u544a\u8d44\u6e90\u7684\u6761\u4ef6\uff0c\u8bf7\u5c1d\u8bd5WIFI\u73af\u5883\u3002\u5982\u4ecd\u6709\u95ee\u9898\u8bf7\u8054\u7cfb\u5ba2\u670d"

    .line 137
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    .line 138
    :cond_3
    new-instance v0, Lcom/qq/e/comm/plugin/i/h$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/i/h$a;-><init>()V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/h$a;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object p2

    .line 139
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/i/h$a;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/i/h$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/h$a;->a()Lcom/qq/e/comm/plugin/i/h;

    move-result-object p2

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start supp download \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/i/f;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/i/f;

    move-result-object v8

    .line 142
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/qq/e/comm/plugin/tangramsplash/b/a;

    .line 143
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->d()Ljava/lang/String;

    move-result-object v4

    .line 144
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b()Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->c:I

    move-object v0, v10

    move-object v1, p2

    move-object v3, p0

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/b/a;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 145
    invoke-virtual {v8, p2, v9, v10}, Lcom/qq/e/comm/plugin/i/f;->a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    .line 146
    sget-object p2, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "supplement_download"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->a(Ljava/lang/String;)V

    const-wide/32 v1, -0x80000000

    const/high16 v3, -0x80000000

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    .line 147
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->c()I

    move-result p2

    const/4 v0, 0x0

    const/4 v11, 0x1

    if-ne p2, v11, :cond_4

    move v6, v0

    goto :goto_0

    :cond_4
    move v6, v11

    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->a()Ljava/lang/String;

    move-result-object v7

    sget v9, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->c:I

    const/high16 v10, -0x80000000

    move v8, p3

    .line 148
    invoke-static/range {v1 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZII)Ljava/util/Map;

    move-result-object p2

    new-array p3, v11, [Ljava/lang/String;

    .line 149
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->b()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    .line 150
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const p2, 0x13fd9e

    .line 151
    invoke-static {p2, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "handlePreloadMaterialUnDownload error :invalid params"

    .line 152
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/io/File;ZLcom/qq/e/comm/plugin/tangramsplash/b/b;)V
    .locals 7

    .line 116
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 117
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_3

    .line 118
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "preload"

    .line 119
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v2, :cond_6

    .line 121
    invoke-static {p0, p3, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tangramsplash/b/b;Ljava/io/File;Z)V

    goto :goto_4

    :cond_5
    :goto_3
    const-string/jumbo p0, "handlePreloadDataFileDir error :files is empty"

    .line 122
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tangramsplash/b/b;",
            ">;",
            "Ljava/io/File;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 108
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/b/b;

    if-nez v0, :cond_1

    const-string/jumbo v0, "handlePreloadDataFileDir error :info == null"

    .line 109
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 110
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->f()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 111
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 112
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, p3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/lang/String;Ljava/io/File;ZLcom/qq/e/comm/plugin/tangramsplash/b/b;)V

    goto :goto_0

    .line 113
    :cond_2
    invoke-static {p0, p2, p3, v0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/lang/String;Ljava/io/File;ZLcom/qq/e/comm/plugin/tangramsplash/b/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    return-void

    .line 115
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "handlePreloadDataFileDir error :infos == null || file == null  isHotStart "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static a([Ljava/lang/String;)V
    .locals 6

    .line 67
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/g;->a([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "\u672a\u8c03\u7528\u9884\u52a0\u8f7d\u63a5\u53e3"

    .line 68
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 69
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v3, v1}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v4

    .line 72
    invoke-static {v4, v1, v3}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/io/File;ZLjava/lang/String;)V

    const/4 v4, 0x1

    .line 73
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/at;->c(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v5

    .line 74
    invoke-static {v5, v4, v3}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/io/File;ZLjava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 12
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r$a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->a(Lcom/qq/e/comm/plugin/base/ad/model/r$a;)V

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_3

    :cond_2
    :goto_0
    move v1, v0

    goto/16 :goto_4

    .line 15
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {v2, v1, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v2, v1, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    .line 24
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    .line 25
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v3, v1, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_6
    :goto_2
    move v1, v3

    goto :goto_4

    .line 28
    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aH()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 29
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bL()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 30
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 31
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->c()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    move-result-object v4

    .line 32
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v3

    goto :goto_3

    :cond_8
    move v4, v0

    .line 34
    :goto_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_9
    const-string/jumbo v1, "isOlympicGallery ExtraCreativeElement null"

    .line 35
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 36
    :cond_a
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-static {v3, v1, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    :goto_4
    if-nez v1, :cond_b

    return v0

    .line 40
    :cond_b
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 41
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->i(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v4

    if-nez v4, :cond_c

    return v0

    .line 42
    :cond_c
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bG()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 43
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->i()Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-static {v3, v4, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_d

    return v0

    .line 47
    :cond_d
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v3

    .line 49
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bE()Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-static {v2, v3, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_e

    return v0

    .line 52
    :cond_e
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 53
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v2

    if-nez v2, :cond_f

    return v0

    .line 54
    :cond_f
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v2

    if-nez v2, :cond_10

    return v0

    .line 55
    :cond_10
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v2

    if-nez v2, :cond_11

    return v0

    .line 56
    :cond_11
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->j(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v2

    if-nez v2, :cond_12

    return v0

    .line 57
    :cond_12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 58
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string/jumbo v2, "ShakeInteractive"

    .line 59
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 60
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-static {v2, p0}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_16

    :cond_13
    return v0

    .line 64
    :cond_14
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/io/File;

    move-result-object v2

    .line 65
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_16

    if-eqz v2, :cond_15

    .line 66
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_16

    :cond_15
    return v0

    :cond_16
    return v1
.end method

.method private static b(Ljava/lang/String;)V
    .locals 4

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "\u672a\u8c03\u7528\u9884\u52a0\u8f7d\u63a5\u53e3"

    .line 18
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 20
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 21
    invoke-static {v2, p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const v0, 0x13fda2

    .line 23
    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->c:I

    invoke-static {v0, p0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;IJ)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconFlipSrc, adInfo is null"

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aI()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconFlipSrc, not AuraIconFlipAd, just return true"

    .line 3
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconFlipSrc, interactiveInfo is null"

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {p0, v1}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 11
    array-length v3, v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    .line 12
    invoke-static {v3, p0, v1}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconFlipSrc, hasn\'t finish unzip"

    .line 14
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_5
    return v2

    :cond_6
    :goto_0
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconFlipSrc, iconsDir is empty"

    .line 15
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_7
    :goto_1
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconFlipSrc, invalid iconsDir"

    .line 16
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method public static c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, adInfo is null"

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->aJ()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, not AuraIconTwistAd, just return true"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, interactiveInfo is null"

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_9

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    const/4 v6, 0x3

    .line 61
    invoke-static {v6, v3, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, hasn\'t finish unzip"

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "1.png"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v6, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, leftIconFile doesn\'t exist"

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v0

    .line 125
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "2.png"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_6

    .line 160
    .line 161
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, rightIconFile doesn\'t exist"

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return v0

    .line 168
    :cond_6
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->L()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, collisionAnimationUrl from backend is null or empty, ignore check apng"

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v2

    .line 185
    :cond_7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v2, p0, v1}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_8

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_8

    .line 200
    .line 201
    return v2

    .line 202
    :cond_8
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, invalid apngFile"

    .line 203
    .line 204
    .line 205
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v0

    .line 209
    :cond_9
    :goto_0
    const-string/jumbo p0, "TGSplashMaterialUtil: checkAuraIconTwistSrc, invalid iconsDir"

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v0
.end method

.method public static d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "LeanBlowInteractive"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bV()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const-string/jumbo v3, "image_list"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/w;->a(Lorg/json/JSONArray;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    move v3, v0

    .line 45
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_6

    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v4}, Lcom/qq/e/comm/plugin/k/w;->a(Lorg/json/JSONArray;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v2, v5, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_1
    return v0

    .line 86
    :cond_6
    return v2
.end method

.method public static e(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "ShakeAndClickInteractive"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "LeanBlowInteractive"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "LeanForwardCardInteractive"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "GiftBoxInteractive"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "IconFollowSlideInteractive"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v1, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    :cond_3
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    move v0, v4

    .line 143
    :cond_4
    return v0

    .line 144
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :cond_6
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    const-string/jumbo p0, "AuraIconFlipAd: checkInteractiveAdIconResource, icons don\'t exist"

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v0

    .line 162
    :cond_7
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    const-string/jumbo p0, "AuraIconTwistAd: checkInteractiveAdIconResource, icons don\'t exist"

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v0

    .line 175
    :cond_8
    return v4
.end method

.method public static f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "AnimationInteractive"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    return v0

    .line 48
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "\u7ea2\u5305\u96e8\u7d20\u6750\u68c0\u67e5: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    return v0

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v2, v4, v3}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "\u7ea2\u5305\u96e8\u7d20\u6750\u4e0d\u5b58\u5728: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_6
    return v2
.end method

.method public static g(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, v0, v2}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move v0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0x36c3

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 37
    .line 38
    .line 39
    move v0, v1

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v4, v2, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v2, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move v2, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/16 v2, 0x36cd

    .line 85
    .line 86
    invoke-static {v2, p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;Z)V

    .line 87
    .line 88
    .line 89
    move v2, v1

    .line 90
    :goto_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v5, "splashOneshotStrictMode"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5, v1, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-ne p0, v3, :cond_5

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    :cond_4
    :goto_3
    move v1, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v1, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    if-nez v0, :cond_4

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_4
    return v1
.end method

.method public static h(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bx()Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ad()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "OneShot Transparent Video Url is null"

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bu()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bu()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2, v0, p0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ad()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, v0, p0}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "checkOneShotTransparentVideoSrc = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public static i(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "checkOneshotFocusSrc on"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->g(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "checkOneshotFocusSrc failed"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/j/c;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "checkOneShotTransparentVideoSrc on"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->h(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p0, "checkOneShotTransparentVideoSrc failed"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method private static j(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "SlideFlipInteractive"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bK()Lcom/qq/e/comm/plugin/base/ad/model/k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v4, v5

    .line 67
    :goto_0
    invoke-static {v2, v1, v4}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    return v0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v5, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->i:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    invoke-static {v2, p0, v5}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_5
    :goto_1
    return v0

    .line 104
    :cond_6
    return v2
.end method
