.class public Lcom/qq/e/comm/plugin/k/at;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/File;)J
    .locals 2

    .line 34
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/k;->a(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/k;->c()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/k/k;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/k;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/io/File;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/k;->a(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/k;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/io/File;[Ljava/lang/String;)V
    .locals 10

    if-eqz p0, :cond_7

    .line 23
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_3

    .line 26
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    if-nez v4, :cond_1

    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "preload"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 29
    invoke-static {v4, p1}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;[Ljava/lang/String;)V

    goto :goto_2

    .line 30
    :cond_3
    array-length v5, p1

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, v5, :cond_5

    aget-object v8, p1, v6

    .line 31
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v7, 0x1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    if-nez v7, :cond_6

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u5220\u9664\u6587\u4ef6\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " ,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 10

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p1, :cond_b

    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 10
    array-length v1, v0

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 11
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_a

    aget-object v4, v0, v3

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    if-nez p2, :cond_3

    .line 12
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "hotStart"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "preload"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u6587\u4ef6\u5939\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 16
    invoke-static {v4, p1}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/io/File;[Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_5
    array-length v5, p1

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, v5, :cond_7

    aget-object v8, p1, v6

    .line 18
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v7, 0x1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    if-nez v7, :cond_8

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u5220\u9664\u6587\u4ef6\uff1a"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " ,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_3
    const-string/jumbo p0, "\u78c1\u76d8\u68c0\u6d4bposId\u6587\u4ef6\u5939\u5185\u6ca1\u6709\u6587\u4ef6"

    .line 21
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    :goto_4
    const-string/jumbo p0, "\u78c1\u76d8\u68c0\u6d4b\u53c2\u6570\u9519\u8bef"

    .line 22
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    .line 39
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 40
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    const-string/jumbo v0, "TangramPluginFileUtil"

    .line 41
    invoke-static {v0, p4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 42
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto/16 :goto_4

    .line 43
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p4

    new-array p4, p4, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    .line 44
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 45
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 46
    new-instance v5, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-direct {v5, p1, p2, p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;)V

    .line 47
    invoke-virtual {v5, v4}, Lcom/qq/e/comm/plugin/base/ad/model/r;->e(Lorg/json/JSONObject;)V

    .line 48
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v4

    const/4 v6, -0x1

    invoke-static {v4, v6}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v6, :cond_2

    .line 49
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bc()I

    move-result v6

    invoke-static {v4, v6}, Lcom/qq/e/comm/util/SharedPreferencedUtil;->putInt(Ljava/lang/String;I)V

    .line 50
    :cond_2
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 51
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->w()I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 52
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/f;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 54
    :cond_4
    invoke-virtual {v5}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bt()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/ai;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    .line 56
    :cond_5
    aput-object v4, p4, v3

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 57
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "\u4e0a\u6b21\u9884\u52a0\u8f7d\u7d20\u6750\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 58
    invoke-static {p2, p4, p5}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;[Ljava/lang/String;Z)V

    return v2

    :cond_7
    :goto_4
    return v1
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 35
    invoke-static {p2, p4}, Lcom/qq/e/comm/plugin/k/at;->d(Ljava/lang/String;Z)V

    .line 36
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->d()V

    .line 37
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/k/at;->b(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;Z)J
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/k;->b(Ljava/lang/String;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b()Ljava/io/File;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/k/k;->d()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/k;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/File;)V
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/k;->b(Ljava/io/File;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    .line 6
    invoke-static {p2, p4}, Lcom/qq/e/comm/plugin/k/k;->c(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ai;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    .line 7
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/k/at;->a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;Z)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/k;->c(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/k;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/k/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c()Z
    .locals 1

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/k/k;->e()Z

    move-result v0

    return v0
.end method

.method private static d()V
    .locals 9

    .line 22
    invoke-static {}, Lcom/qq/e/comm/plugin/k/at;->b()Ljava/io/File;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    array-length v1, v0

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 26
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_4

    aget-object v6, v0, v5

    if-nez v6, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_3

    .line 28
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 29
    :cond_4
    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_7

    aget-object v5, v0, v2

    if-nez v5, :cond_5

    goto :goto_3

    .line 30
    :cond_5
    new-instance v6, Ljava/util/Date;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 31
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string/jumbo v8, "yyyy-MM-dd"

    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v7, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 33
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 34
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 35
    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/k/at;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u5220\u9664\u8fc7\u671f\u6587\u4ef6\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u6587\u4ef6\u4fee\u6539\u65f6\u95f4\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 38
    invoke-static {v5}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/io/File;)V

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method

.method private static d(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/at;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 4
    array-length v0, p0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 5
    :cond_1
    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    const-string/jumbo v5, "hotStart"

    const-string/jumbo v6, "preload"

    if-ge v4, v0, :cond_6

    aget-object v7, p0, v4

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 6
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-lez v5, :cond_5

    .line 9
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_6
    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_b

    aget-object v4, p0, v1

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    if-nez p1, :cond_8

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    .line 12
    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_3

    .line 13
    :cond_9
    new-instance v7, Ljava/util/Date;

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 14
    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string/jumbo v9, "yyyy-MM-dd"

    invoke-direct {v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 16
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 17
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 18
    invoke-static {v7, v8}, Lcom/qq/e/comm/plugin/k/at;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u5220\u9664\u8fc7\u671f\u6587\u4ef6\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "\u6587\u4ef6\u4fee\u6539\u65f6\u95f4\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 21
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/io/File;)V

    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    :goto_4
    return-void
.end method

.method public static d(Ljava/io/File;)Z
    .locals 0

    .line 54
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/k;->e(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 41
    array-length v2, p0

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 43
    array-length v0, p1

    if-ge v0, v3, :cond_2

    goto :goto_0

    .line 44
    :cond_2
    aget-object v0, p1, v1

    const/4 v2, 0x1

    .line 45
    aget-object v4, p1, v2

    const/4 v5, 0x2

    .line 46
    aget-object p1, p1, v5

    .line 47
    aget-object v6, p0, v1

    .line 48
    aget-object v7, p0, v2

    .line 49
    aget-object p0, p0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v0, v5, :cond_3

    return v2

    .line 51
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-le v0, v4, :cond_4

    return v2

    .line 52
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v4, "adnetDirExpiredDays"

    invoke-virtual {v0, v4, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sub-int/2addr p1, p0

    if-le p1, v0, :cond_5

    return v2

    :cond_5
    :goto_0
    return v1
.end method
