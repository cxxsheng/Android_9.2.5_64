.class public Lfz2/d;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "QQIDQIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a(Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-string/jumbo v1, "return_scheme"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lgz2/z;

    .line 26
    .line 27
    new-instance v3, Lfz2/d$a;

    .line 28
    .line 29
    invoke-direct {v3, p0, p2, v0, v2}, Lfz2/d$a;-><init>(Lfz2/d;ILorg/json/JSONObject;Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v3}, Lgz2/z;-><init>(ZLjava/lang/String;Lgz2/z$b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lgz2/z;->D()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private b(Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "wx_app_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "return_scheme"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lgz2/j;

    .line 16
    .line 17
    new-instance v2, Lfz2/d$b;

    .line 18
    .line 19
    invoke-direct {v2, p0, p2}, Lfz2/d$b;-><init>(Lfz2/d;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0, p1, v2}, Lgz2/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lgz2/j;->r()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "fetch_yuekangma"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lfz2/d;->a(Landroid/os/Bundle;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "wx_login"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lfz2/d;->b(Landroid/os/Bundle;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
