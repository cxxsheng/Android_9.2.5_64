.class public Lcom/tencent/mobileqq/Doraemon/impl/a;
.super Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private o:Ljava/lang/String;

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected q:Lcom/tencent/mobileqq/miniapp/d;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;-><init>(Landroid/app/Activity;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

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
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->p:Ljava/util/Map;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "doraemon_user_permission_"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p2, p3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->o:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/Doraemon/i;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->p:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/Doraemon/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->o:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "_"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/mobileqq/Doraemon/i;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "_2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-lez v0, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->p:Ljava/util/Map;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/Doraemon/i;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method private D(Lcom/tencent/mobileqq/Doraemon/i;I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne v0, p2, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x9a7ec800L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->o:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, p1, Lcom/tencent/mobileqq/Doraemon/i;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "_2"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->p:Ljava/util/Map;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/Doraemon/i;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static synthetic v(Lcom/tencent/mobileqq/Doraemon/impl/a;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/tencent/mobileqq/Doraemon/impl/a;Lcom/tencent/mobileqq/Doraemon/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/a;->D(Lcom/tencent/mobileqq/Doraemon/i;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/tencent/mobileqq/Doraemon/impl/a;ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/mobileqq/Doraemon/impl/a;ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lcom/tencent/mobileqq/Doraemon/impl/a;ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->s:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    return-object v0
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->r:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->s:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->t:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public k()Lcom/tencent/mobileqq/miniapp/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/miniapp/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->q:Lcom/tencent/mobileqq/miniapp/d;

    .line 20
    .line 21
    return-object v0
.end method

.method protected l(Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 20

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "apiConfig="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", apiParam="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", apiCallback="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "DoraemonOpenAPI.apiMgr"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v0, v6, Lcom/tencent/mobileqq/Doraemon/b;->c:I

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    if-eq v0, v2, :cond_3

    .line 83
    .line 84
    if-eq v0, v4, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "unsupport auth type "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v3, v6, Lcom/tencent/mobileqq/Doraemon/b;->c:I

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    invoke-virtual {v10, v0, v6, v7, v8}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/manifest/a;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    const-string/jumbo v4, "login"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Class;

    .line 125
    .line 126
    invoke-virtual {v10, v0, v3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/Doraemon/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v4, v10, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->n:Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 131
    .line 132
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;->isLogin(Lcom/tencent/mobileqq/Doraemon/e;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v10, v3, v6, v7, v8}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_2
    const-string/jumbo v0, "not login"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x5

    .line 150
    invoke-virtual {v10, v0, v6, v7, v8}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->h()Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, v6, Lcom/tencent/mobileqq/Doraemon/b;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/Doraemon/i;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v10, v2, v6, v7, v8}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_4
    invoke-direct {v10, v9}, Lcom/tencent/mobileqq/Doraemon/impl/a;->B(Lcom/tencent/mobileqq/Doraemon/i;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ne v0, v2, :cond_5

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    invoke-virtual {v10, v0, v6, v7, v8}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_5
    if-ne v0, v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {v10, v3, v6, v7, v8}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/Doraemon/impl/a;->k()Lcom/tencent/mobileqq/miniapp/d;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/4 v1, 0x0

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    goto :goto_0

    .line 200
    :cond_7
    iget-object v4, v0, Lcom/tencent/mobileqq/miniapp/d;->d:Ljava/lang/String;

    .line 201
    .line 202
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_8

    .line 207
    .line 208
    const v4, 0x7f122466

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_8
    move-object v11, v4

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    move-object v12, v1

    .line 219
    goto :goto_1

    .line 220
    :cond_9
    iget-object v0, v0, Lcom/tencent/mobileqq/miniapp/d;->e:Ljava/lang/String;

    .line 221
    .line 222
    move-object v12, v0

    .line 223
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-array v1, v2, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v11, v1, v3

    .line 234
    .line 235
    const v2, 0x7f122465

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget-object v14, v9, Lcom/tencent/mobileqq/Doraemon/i;->b:Ljava/lang/String;

    .line 243
    .line 244
    const v0, 0x7f127b27

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    new-instance v16, Lcom/tencent/mobileqq/Doraemon/impl/a$b;

    .line 252
    .line 253
    move-object/from16 v0, v16

    .line 254
    .line 255
    move-object/from16 v1, p0

    .line 256
    .line 257
    move-object v2, v9

    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    move-object/from16 v4, p2

    .line 261
    .line 262
    move-object/from16 v5, p3

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/Doraemon/impl/a$b;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/a;Lcom/tencent/mobileqq/Doraemon/i;Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 265
    .line 266
    .line 267
    const v0, 0x7f127b30

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    new-instance v18, Lcom/tencent/mobileqq/Doraemon/impl/a$c;

    .line 275
    .line 276
    move-object/from16 v0, v18

    .line 277
    .line 278
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/Doraemon/impl/a$c;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/a;Lcom/tencent/mobileqq/Doraemon/i;Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 279
    .line 280
    .line 281
    new-instance v19, Lcom/tencent/mobileqq/Doraemon/impl/a$d;

    .line 282
    .line 283
    move-object/from16 v0, v19

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/Doraemon/impl/a$d;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/a;Lcom/tencent/mobileqq/Doraemon/i;Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    move-object v1, v11

    .line 291
    move-object v2, v12

    .line 292
    move-object v3, v13

    .line 293
    move-object v4, v14

    .line 294
    move-object v5, v15

    .line 295
    move-object/from16 v6, v16

    .line 296
    .line 297
    move-object/from16 v7, v17

    .line 298
    .line 299
    move-object/from16 v8, v18

    .line 300
    .line 301
    move-object/from16 v9, v19

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_a
    invoke-virtual {v10, v3, v6, v7, v8}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 308
    .line 309
    .line 310
    :goto_2
    return-void
.end method

.method protected o()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/manifest/a$a$a;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method protected p()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->h()Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->r:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->s:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lcom/tencent/mobileqq/Doraemon/impl/a;->t:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v10, Lcom/tencent/mobileqq/Doraemon/impl/a$a;

    .line 33
    .line 34
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/Doraemon/impl/a$a;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$g;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
