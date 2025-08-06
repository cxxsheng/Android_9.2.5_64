.class public Lcom/tencent/tgpa/vendorpd/a/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tgpa/vendorpd/a/b$c;,
        Lcom/tencent/tgpa/vendorpd/a/b$a;,
        Lcom/tencent/tgpa/vendorpd/a/b$d;,
        Lcom/tencent/tgpa/vendorpd/a/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/tgpa/vendorpd/GameCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/tgpa/vendorpd/a/b$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->a(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->b(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->c(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->d(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->e(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->f(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->g(Lcom/tencent/tgpa/vendorpd/a/b$b;)Lcom/tencent/tgpa/vendorpd/GameCallback;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b;->g:Lcom/tencent/tgpa/vendorpd/GameCallback;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic a(Lcom/tencent/tgpa/vendorpd/a/b;Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/tgpa/vendorpd/a/b;->b(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/tgpa/vendorpd/a/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 4
    const-string/jumbo v0, "path"

    const-string/jumbo v1, "data"

    const-string/jumbo v2, "ret"

    if-nez p1, :cond_0

    const-string/jumbo p1, "onResponse: request predownload info failed!"

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->NetworkException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->getJsonData()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string/jumbo v3, "onResponse: request version response data: %s"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    invoke-static {v3, v5}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onResponse: check game predownload info exception. game: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string/jumbo v0, "OnResponse: request failed, ret is not 0! please check response: %s"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-static {v0, v1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const-string/jumbo v0, "OnResponse: request failed, json format is not correct! please check the data: %s"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v6

    invoke-static {v0, v1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->ResponseDataJsonFormatException:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    invoke-virtual {p1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->getJsonData()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "OnResponse: network response content parse to json exception."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;->ResponseDataIsNotJson:Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;

    goto/16 :goto_0
.end method

.method private a()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "Content-Type"

    const-string/jumbo v2, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "X-Requested-With"

    const-string/jumbo v2, "XMLHttpRequest"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "User-Agent"

    const-string/jumbo v2, "Mozilla/5.0 (Windows NT 6.1) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/27.0.1453.116"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/util/HashMap;
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/tencent/tgpa/vendorpd/a/b;->a()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "vc"

    invoke-static {p1, v3}, Lcom/tencent/tgpa/vendorpd/b/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v6, "vn"

    invoke-static {p1, v3}, Lcom/tencent/tgpa/vendorpd/b/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const-string/jumbo v3, "get game local version info exception! pkg: %s"

    invoke-static {v3, v4}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic b(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/tgpa/vendorpd/a/b;)Lcom/tencent/tgpa/vendorpd/GameCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b;->g:Lcom/tencent/tgpa/vendorpd/GameCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/tgpa/vendorpd/GameCallback;)Lcom/tencent/tgpa/vendorpd/a/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/b;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b;->g:Lcom/tencent/tgpa/vendorpd/GameCallback;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/CombinationInfo;)Ljava/lang/String;
    .locals 16

    .line 5
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/tgpa/vendorpd/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/tencent/tgpa/vendorpd/a/b;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/tencent/tgpa/vendorpd/a/b$d;->c:Lcom/tencent/tgpa/vendorpd/a/b$d;

    invoke-virtual {v5}, Lcom/tencent/tgpa/vendorpd/a/b$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/tencent/tgpa/vendorpd/a/b;->a()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v6, "app_name"

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->predownFilePath:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/tgpa/vendorpd/b/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnMD5:Ljava/lang/String;

    const-string/jumbo v10, ""

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    const/4 v11, 0x7

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    iget-object v13, v1, Lcom/tencent/tgpa/vendorpd/a/b;->d:Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v13, v11, v14

    iget-object v13, v1, Lcom/tencent/tgpa/vendorpd/a/b;->e:Ljava/lang/String;

    const/4 v15, 0x2

    aput-object v13, v11, v15

    const/4 v13, 0x3

    iget-object v14, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnUrl:Ljava/lang/String;

    aput-object v14, v11, v13

    const/4 v13, 0x4

    aput-object v9, v11, v13

    iget-object v9, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->gamePackageName:Ljava/lang/String;

    aput-object v9, v11, v4

    const/4 v4, 0x6

    aput-object v8, v11, v4

    const-string/jumbo v4, "time_stamp=%s&api_key=%s&api_secret=%s&cdn_url=%s&cdn_md5=%s&game_package=%s&predownload_file=%s"

    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v11, "time_stamp"

    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "api_key"

    iget-object v11, v1, Lcom/tencent/tgpa/vendorpd/a/b;->d:Ljava/lang/String;

    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/tencent/tgpa/vendorpd/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "api_sign"

    invoke-virtual {v9, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "model"

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "manufacturer"

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "channel"

    iget-object v7, v1, Lcom/tencent/tgpa/vendorpd/a/b;->b:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "sdk_code"

    invoke-virtual {v9, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "sdk_version"

    const-string/jumbo v7, "1.1.7"

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "cdn_url"

    iget-object v7, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnUrl:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnMD5:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v10

    :cond_2
    const-string/jumbo v7, "cdn_md5"

    invoke-virtual {v9, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "game_package"

    iget-object v7, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->gamePackageName:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "predownload_file"

    invoke-virtual {v9, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "predownfile_md5"

    iget-object v2, v2, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->predownFileMD5:Ljava/lang/String;

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "xid"

    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->getXID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/tencent/tgpa/vendorpd/a/b;->f:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v10, v0

    :goto_0
    const-string/jumbo v0, "oaid"

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string/jumbo v0, "request combine config, data: %s , header: %s"

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    invoke-static {v0, v2}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v9, v5}, Lcom/tencent/tgpa/vendorpd/b/e;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, "request predownload combine config exception."

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/tgpa/vendorpd/a/b$d;->a:Lcom/tencent/tgpa/vendorpd/a/b$d;

    invoke-virtual {v1}, Lcom/tencent/tgpa/vendorpd/a/b$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/tgpa/vendorpd/a/b$a;

    new-instance v2, Lcom/tencent/tgpa/vendorpd/a/b$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/tgpa/vendorpd/a/b$1;-><init>(Lcom/tencent/tgpa/vendorpd/a/b;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-direct {v1, v0, v2}, Lcom/tencent/tgpa/vendorpd/a/b$a;-><init>(Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/a/b$c;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/tgpa/vendorpd/a/b$d;->b:Lcom/tencent/tgpa/vendorpd/a/b$d;

    invoke-virtual {v1}, Lcom/tencent/tgpa/vendorpd/a/b$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/tgpa/vendorpd/a/b$a;

    new-instance v2, Lcom/tencent/tgpa/vendorpd/a/b$2;

    invoke-direct {v2, p0}, Lcom/tencent/tgpa/vendorpd/a/b$2;-><init>(Lcom/tencent/tgpa/vendorpd/a/b;)V

    invoke-direct {v1, v0, p1, v2}, Lcom/tencent/tgpa/vendorpd/a/b$a;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/tgpa/vendorpd/a/b$c;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
