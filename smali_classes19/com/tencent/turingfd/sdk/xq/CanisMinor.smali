.class public Lcom/tencent/turingfd/sdk/xq/CanisMinor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:[Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->a:I

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->b:[Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string/jumbo v0, "method"

    .line 1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "post"

    .line 2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "body"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "content_type"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    move-object v6, v5

    :goto_0
    const-string/jumbo v0, "trans"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "url"

    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "continue"

    .line 7
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    :cond_1
    move-object v0, v1

    move v4, v2

    :goto_1
    :try_start_0
    const-string/jumbo v7, "ex_keywords"

    .line 8
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 9
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v2

    .line 10
    :goto_2
    :try_start_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_2

    .line 11
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catch_0
    move-object v8, v1

    :catch_1
    :cond_2
    const-string/jumbo v7, "net_used"

    .line 12
    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_3

    move v10, v9

    goto :goto_3

    :cond_3
    move v10, v2

    :goto_3
    const-string/jumbo v7, "disable_follow_redirects"

    .line 13
    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    xor-int/lit8 v11, v7, 0x1

    .line 14
    new-instance v12, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    const-string/jumbo v7, "action_session"

    .line 15
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/return;->a(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v8, v1

    goto :goto_4

    :cond_4
    new-array p0, v2, [Ljava/lang/String;

    invoke-interface {v8, p0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    move-object v8, p0

    :goto_4
    move-object v1, v12

    move v2, v4

    move-object v4, v0

    move v9, v10

    move v10, v11

    invoke-direct/range {v1 .. v10}, Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)V

    return-object v12
.end method

.method public static a([B)Lcom/tencent/turingfd/sdk/xq/CanisMinor;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string/jumbo v2, "utf-8"

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "ret"

    .line 20
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v3, "session"

    .line 21
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "actions"

    .line 22
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 24
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/turingfd/sdk/xq/CanisMinor;->a(Lorg/json/JSONObject;)Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/CanisMinor;

    new-array v2, v4, [Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;

    invoke-direct {v0, v1, p0, v3}, Lcom/tencent/turingfd/sdk/xq/CanisMinor;-><init>(I[Lcom/tencent/turingfd/sdk/xq/CanisMinor$do;Ljava/lang/String;)V

    :catch_0
    return-object v0
.end method
