.class public final Lcom/tencent/tbs/one/impl/e/i;
.super Lcom/tencent/tbs/one/impl/e/h;
.source "P"


# instance fields
.field public q:Landroid/content/SharedPreferences;

.field r:Lcom/tencent/tbs/one/impl/e/g;

.field private final s:Ljava/lang/Object;

.field private final t:Ljava/lang/Object;

.field private u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private final x:Ljava/lang/Runnable;

.field private y:Lcom/tencent/tbs/one/impl/b/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tbs/one/impl/e/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->s:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->t:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/i;->w:Z

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/tbs/one/impl/e/i$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/tbs/one/impl/e/i$1;-><init>(Lcom/tencent/tbs/one/impl/e/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->x:Ljava/lang/Runnable;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p2, v2, v0

    .line 32
    .line 33
    const-string/jumbo v3, "com.tencent.tbs.one.%s.prefs"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    const-string/jumbo v2, "last_update_time"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->k()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    new-instance v2, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "disabled_component_names"

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/i;->u:Ljava/util/Set;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    new-instance v2, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "disabled_local_components"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/i;->v:Ljava/util/Set;

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    new-array p1, p1, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p2, p1, v0

    .line 95
    .line 96
    const-string/jumbo p2, ", "

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->u:Ljava/util/Set;

    .line 100
    .line 101
    invoke-static {p2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    aput-object p2, p1, v1

    .line 106
    .line 107
    const-string/jumbo p2, "[%s] {%s} Disabled components from preferences"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->j()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/TBSOneManager$Policy;",
            "Lcom/tencent/tbs/one/impl/common/d$a;",
            "Ljava/io/File;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .line 195
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 196
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 197
    sget-object v0, Lcom/tencent/tbs/one/impl/e/i$6;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_0

    .line 198
    :cond_0
    new-instance p1, Lcom/tencent/tbs/one/impl/e/a/a;

    .line 199
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->f()Ljava/lang/String;

    move-result-object v4

    move-object v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tbs/one/impl/e/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)V

    goto :goto_0

    .line 200
    :cond_1
    new-instance p1, Lcom/tencent/tbs/one/impl/e/d/a;

    move-object v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/e/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)V

    goto :goto_0

    .line 201
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/i;->m()Ljava/lang/String;

    move-result-object v3

    .line 202
    iget-object v4, p2, Lcom/tencent/tbs/one/impl/common/d$a;->d:Ljava/lang/String;

    .line 203
    iget v6, p2, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 204
    new-instance p1, Lcom/tencent/tbs/one/impl/e/i$5;

    move-object v0, p1

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tbs/one/impl/e/i$5;-><init>(Lcom/tencent/tbs/one/impl/e/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    goto :goto_0

    .line 205
    :cond_3
    new-instance p1, Lcom/tencent/tbs/one/impl/e/b/a/a;

    .line 206
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/i;->m()Ljava/lang/String;

    move-result-object v6

    move-object v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tbs/one/impl/e/b/a/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    .line 207
    :cond_4
    new-instance p1, Lcom/tencent/tbs/one/impl/e/c/a;

    .line 208
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/i;->m()Ljava/lang/String;

    move-result-object v6

    move-object v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/tbs/one/impl/e/c/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private a(Lcom/tencent/tbs/one/impl/e/e;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "[PolicyManagerImpl].handleInstallationResult"

    .line 148
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->c:Ljava/lang/Object;

    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    .line 150
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 151
    check-cast p1, Lorg/json/JSONObject;

    const-string/jumbo v2, "SWITCH"

    .line 152
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 153
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 154
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 156
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v3, :cond_0

    .line 157
    invoke-interface {p2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {p0, v5}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    .line 159
    invoke-static {v6}, Lcom/tencent/tbs/one/impl/e/f;->c(Ljava/io/File;)I

    move-result v6

    .line 160
    iget-object v7, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    .line 161
    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 162
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "RESET"

    .line 163
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 164
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 165
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 167
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v3, :cond_2

    .line 168
    invoke-virtual {p0, v4}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 169
    invoke-static {v5}, Lcom/tencent/tbs/one/impl/e/f;->c(Ljava/io/File;)I

    move-result v5

    .line 170
    invoke-virtual {p0, v4, v5}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    .line 172
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/e/f;->e(Ljava/io/File;)V

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v1, v5, v0

    .line 173
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    const-string/jumbo v4, "[%s] Reset component %s"

    .line 174
    invoke-static {v4, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-array v5, v6, [Ljava/lang/Object;

    aput-object v1, v5, v0

    .line 175
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    const-string/jumbo v4, "[%s] Failed to reset component, %s does not exist"

    .line 176
    invoke-static {v4, v5}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string/jumbo p2, "ULOG"

    .line 177
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_5

    .line 178
    invoke-static {}, Lcom/tencent/tbs/one/impl/common/h;->d()V

    :cond_5
    return-void
.end method

.method private a(Ljava/io/File;Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z
    .locals 7

    .line 209
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 210
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v4, "[%s] [PolicyManagerImpl].shouldIgnoreExisting Have Existing DEPS File"

    .line 211
    invoke-static {v4, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    :try_start_0
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object p1

    .line 213
    sget-object v1, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne p2, v1, :cond_0

    .line 214
    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 215
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    .line 216
    invoke-static {p2, v0}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 217
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object p2

    goto :goto_0

    .line 218
    :cond_0
    sget-object v1, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p2, v1, :cond_2

    .line 219
    :try_start_1
    iget-object p2, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 220
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "webkit/repo/"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "/DEPS"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    if-nez p2, :cond_1

    return v3

    .line 221
    :cond_1
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/InputStream;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object p2

    .line 222
    iget-object v1, p1, Lcom/tencent/tbs/one/impl/common/d;->a:Ljava/lang/String;

    .line 223
    iget-object v6, p2, Lcom/tencent/tbs/one/impl/common/d;->a:Ljava/lang/String;

    .line 224
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "[%s] In BUILTIN_ASSETS_ONLY Existing Version Name not equals. Ignoring existing DEPS, use builtin DEPS instead. %s => %s"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 225
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/common/d;->a:Ljava/lang/String;

    aput-object p1, v5, v2

    .line 226
    iget-object p1, p2, Lcom/tencent/tbs/one/impl/common/d;->a:Ljava/lang/String;

    aput-object p1, v5, v4

    .line 227
    invoke-static {v1, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catchall_0
    return v3

    :cond_2
    const/4 p2, 0x0

    .line 228
    :cond_3
    :goto_0
    :try_start_2
    iget p1, p1, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 229
    iget v1, p2, Lcom/tencent/tbs/one/impl/common/d;->b:I

    if-ge p1, v1, :cond_5

    const-string/jumbo v1, "[%s] In BUILTIN_FIRST Existing Version Code is lower. Ignoring existing DEPS, use builtin DEPS instead. %d => %d"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    .line 231
    iget p1, p2, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    .line 233
    invoke-static {v1, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string/jumbo p2, "[%s] [PolicyManagerImpl].shouldIgnoreExisting TBSOneException: Not BUILTIN_FIRST or BUILTIN_ASSETS_ONLY [ignored]"

    .line 234
    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string/jumbo p2, "[%s] [PolicyManagerImpl].shouldIgnoreExisting No Existing DEPS File. Don\'t have to ignore."

    .line 235
    invoke-static {p2, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return v3
.end method

.method private a(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p1, 0x1f5

    const-string/jumbo v0, "The component has disabled"

    .line 35
    invoke-virtual {p2, p1, v0}, Lcom/tencent/tbs/one/TBSOneCallback;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private i(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    const-string/jumbo v1, "tbs"

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;I)Ljava/io/File;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/f;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/d;->e(Ljava/io/File;)V

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 12
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->b(Ljava/io/File;)V

    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->l()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v1, "in_use_component_names"

    .line 16
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "local_repository_path"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/e/h;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "/android_asset/"

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/tencent/tbs/one/TBSOneManager$Policy;
    .locals 2

    const-string/jumbo v0, "overridden_policy"

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/e/h;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;

    return-object v0

    .line 4
    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tbs/one/TBSOneManager$Policy;->valueOf(Ljava/lang/String;)Lcom/tencent/tbs/one/TBSOneManager$Policy;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/e/h;->a()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/impl/a/m<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;)",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/e/i;->a()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    move-result-object v0

    .line 80
    sget-object v3, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v0, v3, :cond_0

    .line 81
    invoke-super/range {p0 .. p2}, Lcom/tencent/tbs/one/impl/e/h;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    return-object v0

    .line 82
    :cond_0
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 83
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 84
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v7, 0x1

    aput-object v0, v5, v7

    const/4 v8, 0x2

    aput-object v4, v5, v8

    const-string/jumbo v0, "[%s] [PolicyManagerImpl] Installing DEPS, Policy=%s, Path=%s"

    .line 85
    invoke-static {v0, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/e/i;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v6

    const-string/jumbo v5, "[%s] [PolicyManagerImpl] Applying the last update"

    .line 87
    invoke-static {v5, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 89
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->a(Landroid/content/Context;)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/e/i;->i()Lcom/tencent/tbs/one/impl/a/k;

    move-result-object v5

    const-string/jumbo v9, "Early out for applying the last update,"

    if-eqz v5, :cond_6

    const-string/jumbo v10, ".lock"

    .line 91
    invoke-static {v4, v10}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    .line 92
    invoke-static {v10}, Lcom/tencent/tbs/one/impl/a/k;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/a/k;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/e/i;->h()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 94
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/f;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 96
    array-length v11, v0

    move v12, v6

    :goto_0
    if-ge v12, v11, :cond_2

    aget-object v13, v0, v12

    .line 97
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    .line 98
    invoke-static {v13, v3}, Lcom/tencent/tbs/one/impl/common/f;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    .line 99
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    .line 100
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v0, v7

    const-string/jumbo v11, "[%s] The category is being used by process %s"

    .line 101
    invoke-static {v11, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v7

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_1
    if-nez v0, :cond_3

    .line 102
    :try_start_0
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 103
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 104
    invoke-static {v0, v4}, Lcom/tencent/tbs/one/impl/a/d;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v3, v9, v6

    aput-object v0, v9, v7

    const-string/jumbo v0, "[%s] [PolicyManagerImpl] Failed to apply the last update"

    .line 105
    invoke-static {v0, v9}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v9, v0, v7

    const-string/jumbo v9, "[%s] [PolicyManagerImpl] %s the category is being used by other processes"

    .line 106
    invoke-static {v9, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v9, v0, v7

    const-string/jumbo v9, "[%s] [PolicyManagerImpl] %s the last update has applied by another process"

    .line 107
    invoke-static {v9, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    :goto_2
    invoke-virtual {v10}, Lcom/tencent/tbs/one/impl/a/k;->a()V

    goto :goto_3

    :cond_5
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v9, v0, v7

    const-string/jumbo v9, "[%s] [PolicyManagerImpl] %s the DEPS installation lock is busy"

    .line 109
    invoke-static {v9, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/tbs/one/impl/a/k;->a()V

    goto :goto_4

    :cond_6
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v9, v0, v7

    const-string/jumbo v5, "[%s] [PolicyManagerImpl] %s the update lock is busy"

    .line 111
    invoke-static {v5, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    new-array v0, v8, [Ljava/lang/Object;

    aput-object v3, v0, v6

    aput-object v4, v0, v7

    const-string/jumbo v5, "[%s] [PolicyManagerImpl].installDEPS exclusiveJob targetFile is %s"

    .line 112
    invoke-static {v5, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v6

    const-string/jumbo v9, "[%s] [PolicyManagerImpl].createInstallationJob"

    .line 114
    invoke-static {v9, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tbs/one/impl/e/i;->a()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    move-result-object v5

    const-string/jumbo v9, "permanent_version"

    .line 116
    iget-object v10, v1, Lcom/tencent/tbs/one/impl/e/h;->e:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 117
    instance-of v10, v9, Ljava/lang/Integer;

    if-eqz v10, :cond_8

    .line 118
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_5

    :cond_8
    const/4 v9, -0x1

    .line 119
    :goto_5
    sget-object v10, Lcom/tencent/tbs/one/TBSOneManager$Policy;->AUTO:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v5, v10, :cond_9

    .line 120
    invoke-virtual {v1, v10, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    :goto_6
    move v5, v6

    goto/16 :goto_8

    .line 121
    :cond_9
    sget-object v11, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v5, v11, :cond_a

    .line 122
    invoke-virtual {v1, v11, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    goto :goto_6

    .line 123
    :cond_a
    sget-object v12, Lcom/tencent/tbs/one/TBSOneManager$Policy;->ONLINE:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v5, v12, :cond_b

    .line 124
    invoke-virtual {v1, v12, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    goto :goto_6

    .line 125
    :cond_b
    sget-object v12, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v5, v12, :cond_c

    .line 126
    invoke-direct {v1, v4, v5}, Lcom/tencent/tbs/one/impl/e/i;->a(Ljava/io/File;Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z

    move-result v5

    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "[%s] [PolicyManagerImpl].createInstallationJob BUILTIN_ASSETS_ONLY ignoreExisting="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v0, v10, v6

    invoke-static {v8, v10}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    invoke-virtual {v1, v12, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    goto :goto_8

    .line 129
    :cond_c
    sget-object v13, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v5, v13, :cond_d

    .line 130
    invoke-direct {v1, v4, v5}, Lcom/tencent/tbs/one/impl/e/i;->a(Ljava/io/File;Lcom/tencent/tbs/one/TBSOneManager$Policy;)Z

    move-result v5

    .line 131
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "[%s] [PolicyManagerImpl].createInstallationJob BUILTIN_FIRST ignoreExisting="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Object;

    aput-object v0, v12, v6

    invoke-static {v11, v12}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    .line 133
    invoke-virtual {v1, v0, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    .line 134
    invoke-virtual {v1, v10, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v2

    .line 135
    new-instance v9, Lcom/tencent/tbs/one/impl/a/h;

    new-array v8, v8, [Lcom/tencent/tbs/one/impl/a/b;

    aput-object v0, v8, v6

    aput-object v2, v8, v7

    invoke-direct {v9, v8}, Lcom/tencent/tbs/one/impl/a/h;-><init>([Lcom/tencent/tbs/one/impl/a/b;)V

    move-object v0, v9

    goto :goto_8

    .line 136
    :cond_d
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v5, v0, :cond_e

    .line 137
    invoke-virtual {v1, v12, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    .line 138
    invoke-virtual {v1, v10, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v2

    .line 139
    new-instance v5, Lcom/tencent/tbs/one/impl/a/h;

    new-array v8, v8, [Lcom/tencent/tbs/one/impl/a/b;

    aput-object v0, v8, v6

    aput-object v2, v8, v7

    invoke-direct {v5, v8}, Lcom/tencent/tbs/one/impl/a/h;-><init>([Lcom/tencent/tbs/one/impl/a/b;)V

    :goto_7
    move-object v0, v5

    goto/16 :goto_6

    .line 140
    :cond_e
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v5, v0, :cond_f

    .line 141
    invoke-virtual {v1, v11, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    .line 142
    invoke-virtual {v1, v10, v9, v4, v2}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v2

    .line 143
    new-instance v5, Lcom/tencent/tbs/one/impl/a/h;

    new-array v8, v8, [Lcom/tencent/tbs/one/impl/a/b;

    aput-object v0, v8, v6

    aput-object v2, v8, v7

    invoke-direct {v5, v8}, Lcom/tencent/tbs/one/impl/a/h;-><init>([Lcom/tencent/tbs/one/impl/a/b;)V

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    .line 144
    :goto_8
    new-instance v2, Lcom/tencent/tbs/one/impl/e/d;

    invoke-direct {v2, v5, v0, v4}, Lcom/tencent/tbs/one/impl/e/d;-><init>(ZLcom/tencent/tbs/one/impl/a/b;Ljava/io/File;)V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v3, v0, v6

    const-string/jumbo v3, "[%s] [PolicyManagerImpl] Finish Creation of DEPS Installation Job"

    .line 145
    invoke-static {v3, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    new-instance v0, Lcom/tencent/tbs/one/impl/e/i$3;

    invoke-direct {v0, v1}, Lcom/tencent/tbs/one/impl/e/i$3;-><init>(Lcom/tencent/tbs/one/impl/e/i;)V

    invoke-virtual {v2, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    move-object/from16 v3, p2

    .line 147
    invoke-virtual {v2, v3}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-object v2
.end method

.method public final a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d$a;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/impl/common/d$a;",
            "Lcom/tencent/tbs/one/impl/a/m<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;>;)",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->a()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    move-result-object v1

    .line 39
    sget-object v3, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v3, :cond_0

    .line 40
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/h;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d$a;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 42
    iget-object v5, p2, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 43
    iget v5, p2, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const-string/jumbo v5, "[%s] [PolicyManagerImpl].installComponent Installing component %s, version: %d, policy: %s"

    .line 45
    invoke-static {v5, v4}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    iget-object v4, p2, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 47
    iget v5, p2, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 48
    invoke-virtual {p0, v4, v5}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/tbs/one/impl/a/d;->e(Ljava/io/File;)V

    .line 50
    sget-object v5, Lcom/tencent/tbs/one/TBSOneManager$Policy;->AUTO:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v5, :cond_1

    .line 51
    invoke-direct {p0, v5, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_2

    .line 52
    :cond_1
    sget-object v9, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v9, :cond_2

    .line 53
    invoke-direct {p0, v9, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v1

    goto :goto_0

    .line 54
    :cond_2
    sget-object v10, Lcom/tencent/tbs/one/TBSOneManager$Policy;->ONLINE:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v10, :cond_3

    .line 55
    invoke-direct {p0, v10, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v1

    goto :goto_0

    .line 56
    :cond_3
    sget-object v10, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v10, :cond_4

    .line 57
    invoke-direct {p0, v3, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v1

    .line 58
    invoke-direct {p0, v5, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v3

    .line 59
    new-instance v5, Lcom/tencent/tbs/one/impl/a/h;

    new-array v8, v8, [Lcom/tencent/tbs/one/impl/a/b;

    aput-object v1, v8, v6

    aput-object v3, v8, v7

    invoke-direct {v5, v8}, Lcom/tencent/tbs/one/impl/a/h;-><init>([Lcom/tencent/tbs/one/impl/a/b;)V

    :goto_1
    move-object v3, v5

    goto :goto_2

    .line 60
    :cond_4
    sget-object v3, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_ONLY:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v3, :cond_5

    .line 61
    invoke-direct {p0, v3, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v1

    goto :goto_0

    .line 62
    :cond_5
    sget-object v10, Lcom/tencent/tbs/one/TBSOneManager$Policy;->BUILTIN_ASSETS_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v10, :cond_6

    .line 63
    invoke-direct {p0, v3, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v1

    .line 64
    invoke-direct {p0, v5, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v3

    .line 65
    new-instance v5, Lcom/tencent/tbs/one/impl/a/h;

    new-array v8, v8, [Lcom/tencent/tbs/one/impl/a/b;

    aput-object v1, v8, v6

    aput-object v3, v8, v7

    invoke-direct {v5, v8}, Lcom/tencent/tbs/one/impl/a/h;-><init>([Lcom/tencent/tbs/one/impl/a/b;)V

    goto :goto_1

    .line 66
    :cond_6
    sget-object v3, Lcom/tencent/tbs/one/TBSOneManager$Policy;->LOCAL_FIRST:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    if-ne v1, v3, :cond_7

    .line 67
    invoke-direct {p0, v9, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v1

    .line 68
    invoke-direct {p0, v5, p2, v4, p1}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;Lcom/tencent/tbs/one/impl/common/d$a;Ljava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v3

    .line 69
    new-instance v5, Lcom/tencent/tbs/one/impl/a/h;

    new-array v8, v8, [Lcom/tencent/tbs/one/impl/a/b;

    aput-object v1, v8, v6

    aput-object v3, v8, v7

    invoke-direct {v5, v8}, Lcom/tencent/tbs/one/impl/a/h;-><init>([Lcom/tencent/tbs/one/impl/a/b;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    const/16 v1, 0x2710

    if-eqz p1, :cond_8

    const-string/jumbo v5, "time_out"

    .line 70
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v5, v0

    goto :goto_3

    :cond_8
    move v5, v1

    .line 71
    :goto_3
    new-instance v6, Lcom/tencent/tbs/one/impl/e/c;

    .line 72
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    move-object v0, v6

    move-object v2, p2

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/e/c;-><init>(Landroid/content/Context;Lcom/tencent/tbs/one/impl/common/d$a;Lcom/tencent/tbs/one/impl/a/b;Ljava/io/File;I)V

    .line 74
    invoke-virtual {v6, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-object v6
.end method

.method public final a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/TBSOneManager$Policy;",
            "I",
            "Ljava/io/File;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;"
        }
    .end annotation

    .line 185
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 186
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 187
    sget-object v2, Lcom/tencent/tbs/one/impl/e/i$6;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 188
    :cond_0
    invoke-static {p0, p2, p3, p4}, Lcom/tencent/tbs/one/impl/a;->a(Lcom/tencent/tbs/one/impl/e/i;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object p1

    goto :goto_1

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->f()Ljava/lang/String;

    move-result-object p1

    .line 190
    new-instance p2, Lcom/tencent/tbs/one/impl/e/d/b;

    invoke-direct {p2, v0, v1, p1, p3}, Lcom/tencent/tbs/one/impl/e/d/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    .line 191
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/i;->m()Ljava/lang/String;

    move-result-object p1

    .line 192
    new-instance p2, Lcom/tencent/tbs/one/impl/e/i$4;

    invoke-direct {p2, p0, v0, p1, p3}, Lcom/tencent/tbs/one/impl/e/i$4;-><init>(Lcom/tencent/tbs/one/impl/e/i;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    :goto_0
    move-object p1, p2

    goto :goto_1

    .line 193
    :cond_3
    new-instance p1, Lcom/tencent/tbs/one/impl/e/b/a/b;

    invoke-direct {p1, v0, v1, p3}, Lcom/tencent/tbs/one/impl/e/b/a/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    goto :goto_1

    .line 194
    :cond_4
    new-instance p1, Lcom/tencent/tbs/one/impl/e/c/b;

    invoke-direct {p1, v0, v1, p3}, Lcom/tencent/tbs/one/impl/e/c/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    :goto_1
    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 75
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->a()Lcom/tencent/tbs/one/TBSOneManager$Policy;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const-string/jumbo v0, "[%s] [PolicyManagerImpl].installDependency Dependency: %s"

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    invoke-direct {p0, p2, p3}, Lcom/tencent/tbs/one/impl/e/i;->a(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/h;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)V

    :cond_0
    return-void
.end method

.method protected final a(Lcom/tencent/tbs/one/impl/e/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;)V"
        }
    .end annotation

    .line 179
    invoke-super {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->a(Lcom/tencent/tbs/one/impl/e/e;)V

    .line 180
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 181
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/e/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/tbs/one/impl/common/d;

    .line 182
    iget p1, p1, Lcom/tencent/tbs/one/impl/common/d;->b:I

    const-string/jumbo v1, "in_use_deps_version"

    .line 183
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 184
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final a(Lcom/tencent/tbs/one/impl/e/e;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;Z)V"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v0, "[%s] [PolicyManagerImpl].populateDEPSExtra"

    .line 237
    invoke-static {v0, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    iget-object v0, p1, Lcom/tencent/tbs/one/impl/e/e;->a:Lcom/tencent/tbs/one/impl/e/e$a;

    sget-object v2, Lcom/tencent/tbs/one/impl/e/e$a;->e:Lcom/tencent/tbs/one/impl/e/e$a;

    if-eq v0, v2, :cond_0

    return-void

    .line 239
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 240
    invoke-direct {p0, p1, v0}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/impl/e/e;Ljava/util/Set;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 241
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v2, p1, v3

    const-string/jumbo v2, ", "

    .line 242
    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    const-string/jumbo v1, "[%s] [PolicyManagerImpl].updateComponentDisability Disabled components {%s} from server"

    .line 243
    invoke-static {v1, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 245
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->u:Ljava/util/Set;

    const-string/jumbo p2, "disabled_component_names"

    .line 246
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 247
    :cond_1
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->v:Ljava/util/Set;

    const-string/jumbo p2, "disabled_local_components"

    .line 248
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 249
    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Lcom/tencent/tbs/one/TBSOneComponent;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/e/i;->i(Ljava/lang/String;)V

    .line 37
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "permanent_version"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/e/i;->a(Z)V

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    const-string/jumbo v0, "guid"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/e;->a(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "ppvn"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/e;->b(Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v0, "disable_query_running_processes"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/a/e;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/e;->a(Z)V

    :cond_5
    const-string/jumbo v0, "enable_console_logging"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/a/e;->a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Z)V

    :cond_6
    const-string/jumbo v0, "is_need_update_at_upgrade"

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    .line 20
    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/h;->k:Z

    :cond_7
    const-string/jumbo v0, "update_interval"

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_8

    .line 24
    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/tbs/one/impl/e/h;->j:J

    :cond_8
    const-string/jumbo v0, "is_ignore_update_flow_control"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 27
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    .line 28
    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/h;->l:Z

    :cond_9
    const-string/jumbo v0, "is_ignore_update_wifi_network"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 30
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    .line 31
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/tbs/one/impl/e/h;->m:Z

    :cond_a
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->a(Z)V

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->j()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/tbs/one/TBSOneCallback<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/tbs/one/impl/e/i;->i(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tencent/tbs/one/impl/e/i;->a(Ljava/lang/String;Lcom/tencent/tbs/one/TBSOneCallback;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/e/h;->b(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 5
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object v1
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/tbs/one/impl/common/d;->b(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d$a;

    move-result-object p1

    if-nez p1, :cond_3

    return v2

    .line 9
    :cond_3
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/common/d$a;->f:[Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 10
    array-length v1, p1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_5

    aget-object v5, p1, v4

    .line 11
    invoke-virtual {p0, v5}, Lcom/tencent/tbs/one/impl/e/i;->b(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    return v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_5
    array-length p1, v0

    move v1, v2

    :goto_1
    if-ge v1, p1, :cond_7

    aget-object v4, v0, v1

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 14
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/e/f;->g(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_6

    return v3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return v2

    :catch_0
    move-exception p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v4, v0, v2

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string/jumbo p1, "[%s] Failed to parse DEPS file %s"

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final c()Lcom/tencent/tbs/one/TBSOneOnlineService;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->r:Lcom/tencent/tbs/one/impl/e/g;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/tencent/tbs/one/impl/e/g;

    invoke-direct {v1, p0}, Lcom/tencent/tbs/one/impl/e/g;-><init>(Lcom/tencent/tbs/one/impl/e/i;)V

    iput-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->r:Lcom/tencent/tbs/one/impl/e/g;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->r:Lcom/tencent/tbs/one/impl/e/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Ljava/lang/String;)[I
    .locals 8

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    array-length v0, p1

    new-array v0, v0, [I

    .line 11
    array-length v2, p1

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, p1, v3

    .line 12
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 13
    invoke-static {v5}, Lcom/tencent/tbs/one/impl/e/f;->g(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v7, v4, 0x1

    .line 15
    :try_start_1
    aput v6, v0, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v4, v7

    goto :goto_1

    :catch_0
    move v4, v7

    :catch_1
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 16
    iget-object v7, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v7, v6, v1

    .line 17
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const-string/jumbo v5, "[%s] Failed to parse installed version from path %s"

    .line 18
    invoke-static {v5, v6}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v0, v1, v4}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    return-object p1

    :cond_2
    new-array p1, v1, [I

    return-object p1
.end method

.method public final d()Lcom/tencent/tbs/one/TBSOneDebugger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->y:Lcom/tencent/tbs/one/impl/b/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tbs/one/impl/b/b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/tbs/one/impl/b/b;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->y:Lcom/tencent/tbs/one/impl/b/b;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->y:Lcom/tencent/tbs/one/impl/b/b;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "[PolicyManagerImpl].doUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/i;->w:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/e/i;->w:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->c()Lcom/tencent/tbs/one/TBSOneOnlineService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/tbs/one/impl/e/h;->l:Z

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const-string/jumbo v3, "is_ignore_flow_control_suggestion"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/tbs/one/impl/e/h;->m:Z

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const-string/jumbo v3, "is_ignore_wifi_state"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance v0, Lcom/tencent/tbs/one/impl/e/i$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/e/i$2;-><init>(Lcom/tencent/tbs/one/impl/e/i;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2, v0}, Lcom/tencent/tbs/one/TBSOneOnlineService;->update(Landroid/os/Bundle;Lcom/tencent/tbs/one/TBSOneCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "online_service_url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/e/h;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v0, "https://tbsone.imtt.qq.com"

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method final g()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "incomplete-update"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final h()Z
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 5
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->g()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v4, 0x2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v4

    const-string/jumbo v4, "[%s] [PolicyManagerImpl] Checking update availability, exists: %b, complete: %b"

    .line 10
    invoke-static {v4, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    return v5
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    const/4 v2, -0x1

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/e/h;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/e/f;->c(Ljava/io/File;)I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final i()Lcom/tencent/tbs/one/impl/a/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 2
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    const-string/jumbo v1, ".lock"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/f;->e(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/k;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/a/k;

    move-result-object v0

    return-object v0
.end method

.method final j()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/o;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->x:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/i;->x:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x2710

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "last_update_time"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "in_use_component_names"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method
