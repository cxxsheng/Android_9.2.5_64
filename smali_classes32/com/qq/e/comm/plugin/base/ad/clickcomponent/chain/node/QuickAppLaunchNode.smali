.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;
.super Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;
.source "P"


# instance fields
.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0, v0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/c;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    move v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "ExceptionIn DownClickRunnable.startInstalledAPP"

    .line 9
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method protected a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/f;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;->e:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/z;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Z)Lcom/qq/e/comm/plugin/stat/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/e/a;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    const v3, 0x3d2841

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/node/QuickAppLaunchNode;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-static {p1, v0, v3}, Lcom/qq/e/comm/plugin/base/ad/e/a;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x3d2849

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    return p1

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode;->c:Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-static {p1, v3, v4}, Lcom/qq/e/comm/plugin/base/ad/e/a;->c(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/f;Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x3d284a

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    .line 99
    .line 100
    .line 101
    return v0
.end method
