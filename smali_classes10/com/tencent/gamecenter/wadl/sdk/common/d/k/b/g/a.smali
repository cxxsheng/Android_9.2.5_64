.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;
.source "P"


# instance fields
.field private final a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "Wadl_cloud_param_content"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;)Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Wadl_Cloud_Param_Content_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_for_SettingsHandler"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "_test"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "confVersion"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 5
    :try_start_0
    const-string/jumbo v0, "Setting"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->e()V

    return-void

    :catchall_1
    move-exception p1

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->e()V

    throw p1
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/g/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "settings"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
