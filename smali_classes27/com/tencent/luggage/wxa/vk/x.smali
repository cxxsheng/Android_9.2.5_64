.class public abstract Lcom/tencent/luggage/wxa/vk/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/x$e;,
        Lcom/tencent/luggage/wxa/vk/x$f;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/vk/x;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x2b67

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\n;(function(){return %d;})();"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/net/URL;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p7

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const-string/jumbo v6, "hy: injecting file %s"

    const-string/jumbo v7, "MicroMsg.JsValidationInjector"

    .line 19
    invoke-static {v7, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 21
    invoke-static/range {p5 .. p5}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "hy: empty script!"

    .line 22
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string/jumbo v0, "isNullOrNil script"

    .line 23
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/vk/x$e;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v6, 0x2b67

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    const-string/jumbo v5, "\n;(function(){return %d;})();"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p6 .. p6}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_2

    .line 26
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 27
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "hy: MalformedURLException"

    .line 28
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "MalformedURLException"

    .line 29
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/vk/x$e;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v11, v1

    .line 30
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v1, v1

    .line 31
    const-class v5, Lcom/tencent/luggage/wxa/fi/v;

    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/tencent/luggage/wxa/fi/v;

    if-eqz v10, :cond_3

    .line 32
    new-instance v16, Lcom/tencent/luggage/wxa/vk/x$b;

    move-object/from16 v0, v16

    move-object/from16 v3, p1

    move-object/from16 v4, p7

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/vk/x$b;-><init>(JLjava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    invoke-interface/range {v10 .. v16}, Lcom/tencent/luggage/wxa/fi/v;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void

    .line 33
    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 34
    :cond_4
    new-instance v6, Lcom/tencent/luggage/wxa/vk/x$d;

    invoke-direct {v6, v3, v4, v8, v9}, Lcom/tencent/luggage/wxa/vk/x$d;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V

    move-object/from16 v0, p0

    move-object v1, v11

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v15

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/net/URL;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_2

    .line 35
    :cond_5
    :goto_1
    new-instance v1, Lcom/tencent/luggage/wxa/vk/x$c;

    invoke-direct {v1, v3, v4, v8, v9}, Lcom/tencent/luggage/wxa/vk/x$c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V

    invoke-interface {v0, v11, v15, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_2
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/fi/j;Ljava/net/URL;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V
    .locals 3

    .line 7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const-string/jumbo p0, "isNullOrNil script"

    .line 8
    invoke-interface {p3, p0}, Lcom/tencent/luggage/wxa/vk/x$e;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p0, :cond_3

    if-eqz p3, :cond_2

    const-string/jumbo p0, "wv is null"

    .line 9
    invoke-interface {p3, p0}, Lcom/tencent/luggage/wxa/vk/x$e;->b(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 10
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/vk/x;->a:Ljava/util/LinkedList;

    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/vk/x;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    :cond_6
    new-instance v0, Lcom/tencent/luggage/wxa/vk/x$a;

    invoke-direct {v0, p3}, Lcom/tencent/luggage/wxa/vk/x$a;-><init>(Lcom/tencent/luggage/wxa/vk/x$e;)V

    if-nez p1, :cond_7

    .line 16
    invoke-interface {p0, p2, v0}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    .line 17
    :cond_7
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/net/URL;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/vk/x;->a:Ljava/util/LinkedList;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;Ljava/lang/String;J)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.JsValidationInjector"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    const-string/jumbo v3, "11111"

    .line 36
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v3, v2

    const-string/jumbo p0, "hy: file %s inject success! cost:%d"

    invoke-static {v0, p0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/vk/x$e;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p0, p3, v1

    const-string/jumbo p0, "hy: file %s inject failed!"

    .line 39
    invoke-static {v0, p0, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/vk/x$e;->b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
