.class final Lcom/tencent/mapsdk/internal/cq;
.super Lcom/tencent/mapsdk/internal/ck;
.source "P"


# static fields
.field static final f:Ljava/lang/String; = "name"

.field static final g:Ljava/lang/String; = "host"

.field static final h:Ljava/lang/String; = "host_test"

.field static final i:Ljava/lang/String; = "https"

.field static final j:Ljava/lang/String; = "status"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mapsdk/internal/cs;

    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mapsdk/internal/cs;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cj;->b:Lcom/tencent/mapsdk/internal/cu;

    .line 13
    .line 14
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/cs;->a:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/cu;->a:Z

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/cs;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/cu;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method final a(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "name"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/cj;->b(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mapsdk/internal/dp;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    const-string/jumbo v2, "status"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string/jumbo v4, "host"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "host_test"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v5, "https"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move v6, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v6, v5

    .line 61
    :goto_0
    iput-boolean v6, v0, Lcom/tencent/mapsdk/internal/dn;->c:Z

    .line 62
    .line 63
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/dn;->b:Z

    .line 64
    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iput-object v4, v0, Lcom/tencent/mapsdk/internal/dp;->d:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/dp;->e:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    const/4 p1, 0x2

    .line 82
    if-ne v2, p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v3, v5

    .line 86
    :goto_1
    iput-boolean v3, v0, Lcom/tencent/mapsdk/internal/dn;->a:Z

    .line 87
    .line 88
    :cond_5
    return-void
.end method
