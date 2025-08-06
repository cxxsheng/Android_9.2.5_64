.class public Lcom/tencent/luggage/wxa/fd/b$k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/fd/b$k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/b$k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fd/b$k;->h:Lcom/tencent/luggage/wxa/fd/b$k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->c:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->d:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->f:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$k;)V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    if-nez p2, :cond_0

    .line 11
    sget-object p2, Lcom/tencent/luggage/wxa/fd/b$k;->h:Lcom/tencent/luggage/wxa/fd/b$k;

    .line 12
    :cond_0
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$k;->a:Ljava/lang/String;

    const-string/jumbo v2, "position"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$k;->b:Ljava/lang/String;

    const-string/jumbo v2, "color"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->b:Ljava/lang/String;

    .line 14
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$k;->c:Ljava/lang/String;

    const-string/jumbo v2, "selectedColor"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->c:Ljava/lang/String;

    .line 15
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$k;->d:Ljava/lang/String;

    const-string/jumbo v2, "backgroundColor"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->d:Ljava/lang/String;

    .line 16
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$k;->e:Ljava/lang/String;

    const-string/jumbo v2, "borderStyle"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->e:Ljava/lang/String;

    .line 17
    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/fd/b$k;->f:Z

    const-string/jumbo v2, "custom"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->f:Z

    .line 18
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    const-string/jumbo p2, "list"

    .line 19
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p2, v0, :cond_3

    .line 21
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/b;->a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$l;

    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/fd/b$l;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/b$l;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/b$l;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MicroMsg.AppBrandAppConfig"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/fd/b$l;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/b$l;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method
