.class public Lcom/tencent/smtt/sdk/core/dynamicinstall/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/smtt/sdk/core/dynamicinstall/d;Landroid/content/Context;)Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;
    .locals 2

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/smtt/utils/AppUtil;->getSHA256Signature(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_5

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    const/16 p1, -0x3f3

    const-string/jumbo v0, "app name not match"

    invoke-direct {p0, p1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 10
    new-instance p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    const/16 p1, -0x3f4

    const-string/jumbo v0, "app sig not match"

    invoke-direct {p0, p1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    .line 11
    :cond_4
    :goto_0
    new-instance p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    const/16 p1, -0x3f2

    const-string/jumbo v0, "app sig is empty"

    invoke-direct {p0, p1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 12
    :cond_5
    :goto_1
    new-instance p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;

    const/16 p1, -0x3f1

    const-string/jumbo v0, "app name is empty"

    invoke-direct {p0, p1, v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/b/c;-><init>(ILjava/lang/String;)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/tencent/smtt/sdk/core/dynamicinstall/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "pkg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "sig"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "conf_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "key"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "lck"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->b:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->d:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/d;->e:Ljava/lang/String;

    return-void
.end method
