.class public abstract Lcom/tencent/luggage/wxa/dk/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 27
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, p2

    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 32
    :goto_1
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/m4/b;)Landroid/util/Pair;
    .locals 7

    .line 72
    sget-object v0, Lcom/tencent/luggage/wxa/dk/d$a;->a:[I

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/e;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/e$d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    const/4 v5, 0x2

    const/4 v6, 0x7

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    .line 73
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dk/d;->b(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/dk/e;->c()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 74
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    const-string/jumbo v2, "onBackground, intent %s, get null cmp name"

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, ""

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "WebViewUI"

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "appbrand_report_key_target_url"

    .line 78
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/r;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xa

    goto :goto_2

    :cond_1
    const-string/jumbo v1, "appbrand_report_key_target_activity"

    .line 79
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/un/r;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    goto :goto_2

    .line 80
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/k;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/k;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/ic/k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ic/k;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/k;

    move-result-object p0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/k;->f:Ljava/lang/String;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/aa/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x9

    goto :goto_2

    :cond_3
    const/4 v6, 0x6

    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/b;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x5

    goto :goto_1

    :cond_5
    move v1, v6

    goto :goto_1

    .line 84
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/b;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    move v6, v1

    .line 85
    :cond_8
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;)Ljava/lang/String;
    .locals 3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/x;->a()Z

    move-result v0

    const-string/jumbo v1, "default"

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/x;->M:Lcom/tencent/luggage/wxa/fd/x$j;

    sget-object v2, Lcom/tencent/luggage/wxa/fd/x$j;->b:Lcom/tencent/luggage/wxa/fd/x$j;

    if-ne v0, v2, :cond_1

    .line 8
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/c5/e;->P0:Z

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo p0, "embedded"

    return-object p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    iget v0, v0, Lcom/tencent/luggage/wxa/fd/x;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    .line 10
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/c5/e;->Q0:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    const-string/jumbo p0, "halfPage"

    return-object p0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p0

    iget p0, p0, Lcom/tencent/luggage/wxa/j4/d;->x0:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    const-string/jumbo p0, "singlePage"

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 34
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 35
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/jj/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/jj/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jj/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preProcessNativeExtraData4OpenMaterial, originMaterialPath: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "http://"

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jj/a;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "image"

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v4, ""

    if-nez v0, :cond_3

    const-string/jumbo v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 41
    invoke-static {v1}, Lorg/apache/commons/io/FilenameUtils;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_3
    move-object v5, v4

    .line 42
    :goto_0
    invoke-static {v1}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 43
    new-instance v7, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v7, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v8

    long-to-int v8, v8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v0, v9

    const/4 v10, 0x1

    aput-object v6, v0, v10

    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const-string/jumbo v11, "preProcessNativeExtraData4OpenMaterial, fileName: %s, fileExt: %s\uff0cfileSize: %d"

    .line 46
    invoke-static {v3, v11, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    sget-object v0, Lcom/tencent/luggage/wxa/vk/l;->a:Lcom/tencent/luggage/wxa/vk/l;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vk/l;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "originMaterialPath is wxam file"

    .line 48
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "appbrand_temp_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->H1()Lcom/tencent/luggage/wxa/cf/s0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/cf/s0;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    .line 51
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->c()Z

    const-string/jumbo v1, "tempFile exist:%b, path %s"

    new-array v11, v12, [Ljava/lang/Object;

    .line 52
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v10

    invoke-static {v3, v1, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const-class v1, Lcom/tencent/luggage/wxa/im/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0

    :catch_0
    move-exception v0

    new-array v1, v9, [Ljava/lang/Object;

    .line 54
    invoke-static {v3, v0, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "break, use origin Material Path"

    .line 55
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :goto_1
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->H1()Lcom/tencent/luggage/wxa/cf/s0;

    move-result-object v1

    invoke-virtual {v1, v7, v6, v9, v0}, Lcom/tencent/luggage/wxa/cf/s0;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v1

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "preProcessNativeExtraData4OpenMaterial, result: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    sget-object v4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v4, v1, :cond_5

    return-object p1

    .line 60
    :cond_5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "preProcessNativeExtraData4OpenMaterial, newMaterialPath: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v1, Lcom/tencent/luggage/wxa/jj/a;

    invoke-direct {v1, v2, v0, v5, v8}, Lcom/tencent/luggage/wxa/jj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/jj/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_2
    return-object p1
.end method

.method public static a(Lcom/tencent/luggage/wxa/fd/n;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 86
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/fd/n;->a:I

    const/4 v1, 0x1

    if-eq v1, v0, :cond_3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v1, v0, :cond_2

    .line 87
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/n;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string/jumbo p0, ""

    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fd/n;->b:Ljava/lang/String;

    :goto_1
    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string/jumbo v3, "debugType\uff1a%d, debugLaunchInfo:%s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v5

    iget v5, v5, Lcom/tencent/luggage/wxa/fd/i;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/luggage/wxa/j4/d;->c0:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v3

    iget v3, v3, Lcom/tencent/luggage/wxa/fd/i;->d:I

    invoke-static {v3}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->c0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string/jumbo v3, "debugLaunchInfo"

    .line 4
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/j4/d;->c0:Ljava/lang/String;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo p0, "fillDebugLaunchInfo ex = %s"

    .line 5
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;Z)V
    .locals 7

    :try_start_0
    const-string/jumbo v0, "scene"

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->G1()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->r()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "shareInfo"

    .line 14
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    :catch_1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dk/e;->a()Lcom/tencent/luggage/wxa/dk/g;

    move-result-object v0

    const-string/jumbo v1, "fillEventOnAppEnterForeground"

    const-string/jumbo v2, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    const/4 v3, 0x0

    const-string/jumbo v4, "isEntrance"

    if-eqz p2, :cond_1

    .line 16
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dk/d;->e(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 17
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dk/d;->b(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 18
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/dk/g;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v2, p0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 20
    :cond_1
    :try_start_3
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dk/d;->c(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 21
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dk/d;->b(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/dk/e;->a()Lcom/tencent/luggage/wxa/dk/g;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/dk/g;->peek()Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/luggage/wxa/dk/g$b;->d:Lcom/tencent/luggage/wxa/dk/g$c;

    const-string/jumbo v5, "referpagepath"

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    .line 23
    :cond_2
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dk/g$c;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "clickTimestamp"

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v5

    iget-wide v5, v5, Lcom/tencent/luggage/wxa/j4/d;->S:J

    invoke-virtual {p1, p2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/dk/g;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    .line 26
    invoke-static {v2, p0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V
    .locals 3

    .line 63
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/m4/b;)Landroid/util/Pair;

    move-result-object v0

    .line 64
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 65
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v2, "targetAction"

    .line 66
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "targetPagePath"

    .line 67
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "usedState"

    .line 68
    move-object v1, p0

    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v1

    iget v1, v1, Lcom/tencent/luggage/wxa/ck/e;->e:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    move-object v0, p0

    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dk/e;->a()Lcom/tencent/luggage/wxa/dk/g;

    move-result-object v0

    const-string/jumbo v1, "isEntrance"

    .line 70
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/dk/g;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string/jumbo p0, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    const-string/jumbo v0, "fillEventOnAppEnterBackground ex = %s"

    .line 71
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/e;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/y4/b;->getReporter()Lcom/tencent/luggage/wxa/dk/e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ob/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ob/a;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ob/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 7
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ob/a;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/ob/c;

    .line 11
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ob/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "preProcessNativeExtraData4PersonalProfile, imagePath: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "http://"

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string/jumbo v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ob/c;->d()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "image"

    .line 15
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string/jumbo v5, "video"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 16
    invoke-static {v4}, Lorg/apache/commons/io/FilenameUtils;->getName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const-string/jumbo v5, ""

    .line 17
    :goto_1
    invoke-static {v4}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 18
    new-instance v8, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v8, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v9

    long-to-int v4, v9

    .line 20
    new-instance v9, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->H1()Lcom/tencent/luggage/wxa/cf/s0;

    move-result-object v10

    invoke-virtual {v10, v8, v7, v1, v9}, Lcom/tencent/luggage/wxa/cf/s0;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v7

    .line 22
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "preProcessNativeExtraData4PersonalProfile, result: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v6, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v6, v7, :cond_4

    goto :goto_2

    .line 24
    :cond_4
    iget-object v6, v9, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 25
    new-instance v7, Lcom/tencent/luggage/wxa/ob/c;

    invoke-direct {v7, v3, v6, v5, v4}, Lcom/tencent/luggage/wxa/ob/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 26
    :cond_6
    new-instance p0, Lcom/tencent/luggage/wxa/ob/a;

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ob/a;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ob/a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    return-object p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->u()Lcom/tencent/luggage/wxa/fd/j0;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->T1()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const-string/jumbo v2, "isTransparentBackgroundSupport"

    .line 2
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v0

    const-string/jumbo p0, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    const-string/jumbo v0, "fillTransparentBackground ex = %s"

    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static c(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "[-] failure."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "filePath"

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v4, v4, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 16
    .line 17
    const-string/jumbo v5, "scene"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v5, "scene_note"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "sessionId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v4, v4, Lcom/tencent/luggage/wxa/ck/e;->e:I

    .line 54
    .line 55
    const-string/jumbo v5, "usedState"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget v4, v4, Lcom/tencent/luggage/wxa/ck/e;->a:I

    .line 66
    .line 67
    const-string/jumbo v5, "prescene"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Lcom/tencent/luggage/wxa/ck/e;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v5, "prescene_note"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Lcom/tencent/luggage/wxa/j4/d;->q0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_0

    .line 96
    .line 97
    const-string/jumbo v5, "chatroomUsername"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v4, v4, Lcom/tencent/luggage/wxa/j4/d;->s0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    const-string/jumbo v5, "chatUsername"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v5, v5, Lcom/tencent/luggage/wxa/j4/d;->r0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_2

    .line 132
    .line 133
    const-string/jumbo v6, "shortLink"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget v5, v5, Lcom/tencent/luggage/wxa/ck/e;->k:I

    .line 148
    .line 149
    const/4 v6, -0x1

    .line 150
    if-ne v5, v6, :cond_3

    .line 151
    .line 152
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget v5, v4, Lcom/tencent/luggage/wxa/j4/d;->t0:I

    .line 163
    .line 164
    :cond_3
    if-eq v5, v6, :cond_4

    .line 165
    .line 166
    const-string/jumbo v4, "chatType"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget v4, v4, Lcom/tencent/luggage/wxa/ck/e;->l:I

    .line 181
    .line 182
    if-lez v4, :cond_5

    .line 183
    .line 184
    const-string/jumbo v5, "codeScene"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v4, v4, Lcom/tencent/luggage/wxa/j4/d;->b0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_c

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-object v4, v4, Lcom/tencent/luggage/wxa/j4/d;->b0:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget v5, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 213
    .line 214
    const/16 v7, 0x495

    .line 215
    .line 216
    if-ne v7, v5, :cond_7

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v5, v5, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v7, "1"

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v7}, Lorg/apache/commons/lang/StringUtils;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_6

    .line 232
    .line 233
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/kj/c;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_1

    .line 243
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget v5, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 248
    .line 249
    const/16 v7, 0x53a

    .line 250
    .line 251
    if-eq v7, v5, :cond_a

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iget v5, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 258
    .line 259
    const/16 v7, 0x53b

    .line 260
    .line 261
    if-ne v7, v5, :cond_8

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget v5, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 269
    .line 270
    const/16 v7, 0x532

    .line 271
    .line 272
    if-eq v7, v5, :cond_9

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget v5, v5, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 279
    .line 280
    const/16 v7, 0x533

    .line 281
    .line 282
    if-ne v7, v5, :cond_b

    .line 283
    .line 284
    :cond_9
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/kj/c;->a(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    goto :goto_1

    .line 289
    :cond_a
    :goto_0
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/dk/d;->b(Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :cond_b
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    .line 294
    .line 295
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_c
    const/4 v5, 0x0

    .line 300
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget v4, v4, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 305
    .line 306
    const/16 v7, 0x53f

    .line 307
    .line 308
    const/4 v8, 0x3

    .line 309
    const/4 v9, 0x2

    .line 310
    const/4 v10, 0x1

    .line 311
    const-string/jumbo v11, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v12, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    .line 315
    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    if-eq v7, v4, :cond_d

    .line 319
    .line 320
    const/16 v7, 0x541

    .line 321
    .line 322
    if-ne v7, v4, :cond_11

    .line 323
    .line 324
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v4, v4, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_11

    .line 335
    .line 336
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-nez v14, :cond_10

    .line 349
    .line 350
    new-instance v14, Lcom/tencent/luggage/wxa/uk/i;

    .line 351
    .line 352
    invoke-direct {v14}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v15, "wxfile://"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-nez v15, :cond_e

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->H1()Lcom/tencent/luggage/wxa/cf/s0;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    .line 369
    .line 370
    invoke-direct {v6, v7}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v6, v11, v13, v14}, Lcom/tencent/luggage/wxa/cf/s0;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_3

    .line 378
    :cond_e
    iput-object v7, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 379
    .line 380
    sget-object v6, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 381
    .line 382
    :goto_3
    sget-object v15, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 383
    .line 384
    if-ne v6, v15, :cond_f

    .line 385
    .line 386
    iget-object v15, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v15, Ljava/lang/CharSequence;

    .line 389
    .line 390
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 394
    if-nez v15, :cond_f

    .line 395
    .line 396
    :try_start_1
    iget-object v6, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v6, Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v4, v0, v6}, Lcom/tencent/luggage/wxa/dk/d;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iput-object v4, v6, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 413
    .line 414
    const-string/jumbo v6, "rawPath"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v4, "query"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    iget-object v6, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v0, "[+] ChatBot: img file path, orig:%s, converted:%s"

    .line 433
    .line 434
    .line 435
    new-array v4, v9, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v7, v4, v13

    .line 438
    .line 439
    iget-object v6, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v6, v4, v10

    .line 442
    .line 443
    invoke-static {v12, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    :try_start_2
    new-array v4, v13, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v12, v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_f
    const-string/jumbo v0, "[-] ChatBot: fail to convert img file path. %s,%s,%s"

    .line 455
    .line 456
    .line 457
    new-array v4, v8, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object v6, v4, v13

    .line 460
    .line 461
    aput-object v7, v4, v10

    .line 462
    .line 463
    iget-object v6, v14, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 464
    .line 465
    aput-object v6, v4, v9

    .line 466
    .line 467
    invoke-static {v12, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_10
    const-string/jumbo v0, "[-] ChatBot: img file path was not specified."

    .line 472
    .line 473
    .line 474
    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    new-array v4, v13, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {v12, v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_11
    :goto_4
    sget-object v0, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    .line 485
    .line 486
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/j4/d;->u()Lcom/tencent/luggage/wxa/fd/j0;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-ne v0, v3, :cond_13

    .line 495
    .line 496
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->s()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_13

    .line 509
    .line 510
    if-nez v5, :cond_12

    .line 511
    .line 512
    new-instance v0, Lorg/json/JSONObject;

    .line 513
    .line 514
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 515
    .line 516
    .line 517
    move-object v5, v0

    .line 518
    :cond_12
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/dk/d;->f(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 519
    .line 520
    .line 521
    :cond_13
    if-eqz v5, :cond_14

    .line 522
    .line 523
    :try_start_3
    const-string/jumbo v0, "nativeExtraData"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 527
    .line 528
    .line 529
    goto :goto_5

    .line 530
    :catch_0
    move-exception v0

    .line 531
    new-array v3, v13, [Ljava/lang/Object;

    .line 532
    .line 533
    invoke-static {v12, v0, v11, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_14
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->d0:Landroid/os/PersistableBundle;

    .line 541
    .line 542
    if-eqz v0, :cond_15

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-lez v0, :cond_15

    .line 549
    .line 550
    :try_start_4
    const-string/jumbo v0, "transitExtraData"

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->d0:Landroid/os/PersistableBundle;

    .line 558
    .line 559
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h6/f;->a(Landroid/os/PersistableBundle;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :catch_1
    move-exception v0

    .line 568
    new-array v3, v13, [Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {v12, v0, v11, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_15
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 578
    .line 579
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_16

    .line 584
    .line 585
    move v0, v13

    .line 586
    goto :goto_7

    .line 587
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 592
    .line 593
    :goto_7
    const-string/jumbo v3, "appversion"

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 597
    .line 598
    .line 599
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/c5/e;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const-string/jumbo v3, "mode"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    const-string/jumbo v4, "default"

    .line 617
    .line 618
    .line 619
    sparse-switch v3, :sswitch_data_0

    .line 620
    .line 621
    .line 622
    :goto_8
    const/4 v6, -0x1

    .line 623
    goto :goto_9

    .line 624
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_17

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_17
    move v6, v8

    .line 632
    goto :goto_9

    .line 633
    :sswitch_1
    const-string/jumbo v3, "singlePage"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_18

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_18
    move v6, v9

    .line 644
    goto :goto_9

    .line 645
    :sswitch_2
    const-string/jumbo v3, "embedded"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_19

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_19
    move v6, v10

    .line 656
    goto :goto_9

    .line 657
    :sswitch_3
    const-string/jumbo v3, "halfPage"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_1a

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :cond_1a
    move v6, v13

    .line 668
    :goto_9
    const-string/jumbo v0, "appearance"

    .line 669
    .line 670
    .line 671
    packed-switch v6, :pswitch_data_0

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    iget v3, v3, Lcom/tencent/luggage/wxa/j4/d;->A0:I

    .line 680
    .line 681
    if-nez v3, :cond_1b

    .line 682
    .line 683
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_1b
    const-string/jumbo v3, "banned"

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :pswitch_1
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 703
    .line 704
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fd/x;->a()Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_1d

    .line 709
    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iget-object v3, v3, Lcom/tencent/luggage/wxa/j4/d;->y0:Lcom/tencent/luggage/wxa/fd/x;

    .line 715
    .line 716
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fd/x;->b()Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-eqz v3, :cond_1d

    .line 721
    .line 722
    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/c5/e;->P0:Z

    .line 723
    .line 724
    if-nez v3, :cond_1d

    .line 725
    .line 726
    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/c5/e;->Q0:Z

    .line 727
    .line 728
    if-eqz v3, :cond_1c

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_1c
    const-string/jumbo v3, "nativeFunctionalized"

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_1d
    :goto_a
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 739
    .line 740
    .line 741
    :goto_b
    const-class v0, Lcom/tencent/luggage/wxa/ed/a;

    .line 742
    .line 743
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Lcom/tencent/luggage/wxa/fd/m;

    .line 751
    .line 752
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/m;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/m;->a()Lorg/json/JSONObject;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string/jumbo v1, "runningModeParams"

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    nop

    .line 767
    :sswitch_data_0
    .sparse-switch
        -0x33aba9e -> :sswitch_3
        0x2ed71a8a -> :sswitch_2
        0x3672f6f7 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static d(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "hostExtraData"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v0, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "fillWithHostNativeExtraData"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public static e(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dk/d;->c(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "referpagepath"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/fd/n;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "clickTimestamp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/j4/d;->S:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const/4 p1, 0x1

    .line 35
    new-array p1, p1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p0, p1, v0

    .line 39
    .line 40
    const-string/jumbo p0, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "fillWxConfigLaunchInfo ex = %s"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public static f(Lcom/tencent/luggage/wxa/c5/e;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/uk/i;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->H1()Lcom/tencent/luggage/wxa/cf/s0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lcom/tencent/luggage/wxa/dp/v;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/tencent/luggage/wxa/cf/s0;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v3, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 33
    .line 34
    if-eq v3, v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    const-string/jumbo v2, "windowBackgroundImageFilePath"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "isWindowTransparencyDisabledByCompatibilityIssues"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->T1()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    const/4 p1, 0x1

    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p0, p1, v0

    .line 63
    .line 64
    const-string/jumbo p0, "MicroMsg.AppBrandPageVisitStatisticsHelper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "preProcessNativeExtraData4WindowBackgroundImage put extra fields get exception %s"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
