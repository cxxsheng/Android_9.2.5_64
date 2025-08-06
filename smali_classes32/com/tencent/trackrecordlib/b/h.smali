.class public Lcom/tencent/trackrecordlib/b/h;
.super Lcom/tencent/trackrecordlib/b/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/b/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/b/h;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/trackrecordlib/b/h;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/trackrecordlib/b/h;->d:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/tencent/trackrecordlib/b/h;->e:Ljava/lang/String;

    .line 50
    .line 51
    iput p5, p0, Lcom/tencent/trackrecordlib/b/h;->f:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/b/a;->a:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "p0"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/trackrecordlib/b/h;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/trackrecordlib/b/a;->a:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "p1"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/trackrecordlib/b/h;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/trackrecordlib/b/a;->a:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v1, "p2"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/trackrecordlib/b/h;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/trackrecordlib/b/a;->a:Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string/jumbo v1, "p3"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/trackrecordlib/b/h;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/trackrecordlib/b/a;->a:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string/jumbo v1, "duration"

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/trackrecordlib/b/h;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/trackrecordlib/b/a;->a:Lorg/json/JSONObject;

    .line 70
    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return-object v0
.end method
