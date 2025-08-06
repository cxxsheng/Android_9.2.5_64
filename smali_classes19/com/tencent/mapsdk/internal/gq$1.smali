.class final Lcom/tencent/mapsdk/internal/gq$1;
.super Lcom/tencent/mapsdk/internal/kp$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/gq;->a(Lcom/tencent/mapsdk/internal/bp;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/kp$a<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/gq$a;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/gq$a;Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gq$1;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gq$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/gq$1;->c:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kp$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$1;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mapsdk/internal/gq$b;

    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mapsdk/internal/gq$b;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/gq$a;->b:Lcom/tencent/mapsdk/internal/gq$b;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$1;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$1;->c:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$1;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/mapsdk/internal/gq;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/tencent/mapsdk/internal/gq$a;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$1;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/map/tools/json/JsonUtils;->modelToJson(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "TRP"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u4fdd\u5b58\u4e0a\u62a5\u6587\u4ef6\u81f3\u672c\u5730"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$1;->c:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "reportFile"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/kv$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic callback(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$1;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mapsdk/internal/gq$b;

    .line 11
    .line 12
    invoke-static {p1, v2, v1}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mapsdk/internal/gq$b;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/gq$a;->b:Lcom/tencent/mapsdk/internal/gq$b;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$1;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$1;->c:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$1;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/mapsdk/internal/gq;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/tencent/mapsdk/internal/gq$a;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$1;->a:Lcom/tencent/mapsdk/internal/gq$a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/map/tools/json/JsonUtils;->modelToJson(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "TRP"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "\u4fdd\u5b58\u4e0a\u62a5\u6587\u4ef6\u81f3\u672c\u5730"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$1;->c:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kv;->a(Landroid/content/SharedPreferences;)Lcom/tencent/mapsdk/internal/kv$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "reportFile"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/kv$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
