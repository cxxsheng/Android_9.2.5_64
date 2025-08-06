.class public Lcom/qq/e/comm/plugin/tangramsplash/a/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Ljava/lang/String; = "uoid"

.field static b:Ljava/lang/String; = "date"

.field static c:Ljava/lang/String; = "exposureUrl"

.field static d:Ljava/lang/String; = "customUrls"

.field static e:Ljava/lang/String; = "c2sSdkUrls"

.field static f:Ljava/lang/String; = "posId"

.field static g:Ljava/lang/String; = "traceId"

.field static h:Ljava/lang/String; = "cl"

.field static i:Ljava/lang/String; = "isHotStart"

.field static j:Ljava/lang/String; = "originalEpUrl"

.field static k:Ljava/lang/String; = "appInstalledStatus"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->l:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->b:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->m:Ljava/lang/String;

    .line 5
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    .line 6
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->f:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 7
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 8
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->h:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 9
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->i:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 10
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 14
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    .line 15
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    .line 19
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 20
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 22
    :cond_2
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->j:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->u:Ljava/lang/String;

    .line 23
    sget-object p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->k:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->v:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 26
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->l:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 28
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->m:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 30
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 32
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :cond_3
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 34
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_4
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 36
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    :cond_5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 38
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    :cond_6
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->i:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 41
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->d:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->o:Ljava/util/List;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    :cond_7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_8

    .line 43
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->e:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONArray;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->p:Ljava/util/List;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :cond_8
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->u:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 45
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    :cond_9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->v:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 47
    sget-object v2, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->v:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/util/Md5Util;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
