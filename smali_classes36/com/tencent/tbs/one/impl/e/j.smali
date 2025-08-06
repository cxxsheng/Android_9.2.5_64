.class public final Lcom/tencent/tbs/one/impl/e/j;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field b:Lcom/tencent/tbs/one/impl/e/i;

.field c:Landroid/os/Bundle;

.field private d:Z

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tbs/one/impl/a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tbs/one/impl/e/i;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/j;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    return-void
.end method

.method private a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    .line 43
    iget-object v0, v6, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 44
    iget-object v8, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 45
    iget-object v0, v6, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    const-string/jumbo v1, "DEPS"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget v0, v7, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 47
    iget-object v1, v6, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 48
    iget-object v1, v1, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "in_use_deps_version"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, 0x0

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1fa

    const-string/jumbo v1, "Failed to request more recent DEPS"

    .line 49
    invoke-virtual {v6, v0, v1, v9}, Lcom/tencent/tbs/one/impl/e/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 50
    :cond_0
    iget-object v0, v6, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/e/i;->l()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 51
    array-length v0, v10

    if-gtz v0, :cond_1

    goto/16 :goto_3

    .line 52
    :cond_1
    array-length v11, v10

    const/4 v12, 0x0

    move-object/from16 v0, p1

    move v1, v12

    move v13, v1

    :goto_0
    if-ge v13, v11, :cond_5

    aget-object v4, v10, v13

    .line 53
    invoke-virtual {v7, v4}, Lcom/tencent/tbs/one/impl/common/d;->b(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d$a;

    move-result-object v14

    const/4 v2, 0x1

    if-nez v14, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v12

    const-string/jumbo v3, "The component %s is no longer valid"

    .line 54
    invoke-static {v3, v2}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move/from16 v19, v11

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v15, v1, 0x1

    .line 55
    iget-object v5, v14, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 56
    iget v3, v14, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v12

    aput-object v5, v1, v2

    const/16 v16, 0x2

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v1, v16

    const-string/jumbo v12, "[%s] Updating component %s#%d"

    invoke-static {v12, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_3

    .line 58
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    move-object v12, v0

    const-string/jumbo v0, "info_from"

    .line 59
    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    iget-object v2, v6, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    new-instance v1, Lcom/tencent/tbs/one/impl/e/j$2;

    move-object v0, v1

    move-object v9, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v10

    move-object v10, v2

    move-object v2, v8

    move/from16 p1, v3

    move-object v3, v5

    move/from16 v19, v11

    move-object v11, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/e/j$2;-><init>(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    invoke-virtual {v10, v12, v14, v9}, Lcom/tencent/tbs/one/impl/e/i;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d$a;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    .line 62
    iget-object v1, v6, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v0, v14, Lcom/tencent/tbs/one/impl/common/d$a;->f:[Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 64
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 65
    invoke-virtual {v7, v3}, Lcom/tencent/tbs/one/impl/common/d;->b(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d$a;

    move-result-object v4

    .line 66
    iget-object v5, v6, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    new-instance v9, Lcom/tencent/tbs/one/impl/e/j$a;

    move/from16 v10, p1

    invoke-direct {v9, v6, v8, v3, v10}, Lcom/tencent/tbs/one/impl/e/j$a;-><init>(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    invoke-virtual {v5, v12, v4, v9}, Lcom/tencent/tbs/one/impl/e/i;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d$a;Lcom/tencent/tbs/one/impl/a/m;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v4

    .line 68
    iget-object v5, v6, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v12

    move v1, v15

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v18

    move/from16 v11, v19

    const/4 v9, 0x0

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    if-gtz v1, :cond_6

    const/16 v0, 0x1fc

    const-string/jumbo v1, "No valid components"

    const/4 v2, 0x0

    .line 69
    invoke-virtual {v6, v0, v1, v2}, Lcom/tencent/tbs/one/impl/e/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    :goto_3
    move-object v2, v9

    const/16 v0, 0x1fb

    const-string/jumbo v1, "No in-use components"

    .line 70
    invoke-virtual {v6, v0, v1, v2}, Lcom/tencent/tbs/one/impl/e/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/e/j;Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tbs/one/impl/e/j;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-boolean p1, p0, Lcom/tencent/tbs/one/impl/e/j;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 82
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 83
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "[%s] Finished updating"

    .line 84
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/tbs/one/impl/a/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 3
    iget-object v2, v2, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "[%s] Requesting the latest DEPS"

    .line 4
    invoke-static {v2, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 6
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 7
    iget-object v4, v1, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 8
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_0

    new-array v5, v0, [Ljava/lang/Object;

    .line 10
    iget-object v7, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 11
    iget-object v7, v7, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v7, v5, v3

    const-string/jumbo v7, "[%s] latest file is not exist,request DEPS from server"

    .line 12
    invoke-static {v7, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_0
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 14
    iget-object v5, v5, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    const-string/jumbo v7, "last_update_time"

    const-wide/16 v8, 0x0

    invoke-interface {v5, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 16
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 17
    iget-object v11, v5, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    const-string/jumbo v12, ""

    const-string/jumbo v13, "last_version_name"

    invoke-interface {v11, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 18
    iget-object v12, v5, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 19
    invoke-static {v12}, Lcom/tencent/tbs/one/impl/a/e;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    .line 20
    iget-object v5, v5, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v13, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 21
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    sub-long/2addr v9, v7

    .line 23
    iget-object v11, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 24
    iget-wide v11, v11, Lcom/tencent/tbs/one/impl/e/h;->j:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    if-nez v5, :cond_2

    new-array v5, v6, [Ljava/lang/Object;

    .line 25
    iget-object v9, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 26
    iget-object v9, v9, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    aput-object v9, v5, v3

    .line 27
    invoke-static {v7, v8}, Lcom/tencent/tbs/one/impl/a/e;->a(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v0

    const-string/jumbo v7, "[%s] the interval is not reached, last update time: %s,is new version: false"

    .line 28
    invoke-static {v7, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v0

    :goto_2
    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 31
    :cond_3
    sget-object v0, Lcom/tencent/tbs/one/TBSOneManager$Policy;->AUTO:Lcom/tencent/tbs/one/TBSOneManager$Policy;

    const/4 v3, -0x1

    iget-object v5, p0, Lcom/tencent/tbs/one/impl/e/j;->c:Landroid/os/Bundle;

    .line 32
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/tencent/tbs/one/impl/e/i;->a(Lcom/tencent/tbs/one/TBSOneManager$Policy;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;

    move-result-object v0

    .line 33
    new-instance v3, Lcom/tencent/tbs/one/impl/e/j$1;

    invoke-direct {v3, p0, v2, v1}, Lcom/tencent/tbs/one/impl/e/j$1;-><init>(Lcom/tencent/tbs/one/impl/e/j;Ljava/lang/String;Lcom/tencent/tbs/one/impl/e/i;)V

    invoke-virtual {v0, v3}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    .line 34
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/j;->e:Ljava/util/Map;

    const-string/jumbo v2, "DEPS"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 35
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v3

    .line 36
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v0, "[%s] last File %s is not exist,no need download component"

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 38
    :cond_5
    :try_start_0
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "parse file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " failed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x141

    .line 41
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/tbs/one/impl/e/j;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    .line 42
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/j;->c:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lcom/tencent/tbs/one/impl/e/j;->a(Landroid/os/Bundle;Lcom/tencent/tbs/one/impl/common/d;)V

    :cond_6
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v2, "Failed to update, error: [%d] %s"

    invoke-static {v2, v0}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    iput-boolean v1, p0, Lcom/tencent/tbs/one/impl/e/j;->d:Z

    .line 73
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/j;->c()V

    .line 74
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/j;->b:Lcom/tencent/tbs/one/impl/e/i;

    .line 75
    iget-object v0, v0, Lcom/tencent/tbs/one/impl/e/h;->c:Ljava/io/File;

    .line 76
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/f;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 78
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/d;->c(Ljava/io/File;)V

    .line 79
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/j;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
