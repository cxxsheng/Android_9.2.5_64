.class public final Lcom/tencent/tgpa/lite/a/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tgpa/lite/a/b$b;,
        Lcom/tencent/tgpa/lite/a/b$a;,
        Lcom/tencent/tgpa/lite/a/b$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile d:Lcom/tencent/tgpa/lite/a/b;


# instance fields
.field public a:Lcom/tencent/tgpa/lite/a/b$c;

.field public b:Lcom/tencent/tgpa/lite/a/b$a;

.field public c:Lcom/tencent/tgpa/lite/a/b$b;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/tgpa/lite/a/b$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/tgpa/lite/a/b$c;-><init>(Lcom/tencent/tgpa/lite/a/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/tgpa/lite/a/b$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/tgpa/lite/a/b$a;-><init>(Lcom/tencent/tgpa/lite/a/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tgpa/lite/a/b;->b:Lcom/tencent/tgpa/lite/a/b$a;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/tgpa/lite/a/b$b;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/tgpa/lite/a/b$b;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/tgpa/lite/a/b;->c:Lcom/tencent/tgpa/lite/a/b$b;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/tgpa/lite/f/a;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Lcom/tencent/tgpa/lite/a/b$c;->e:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/tgpa/lite/a/b$c;->f:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/tencent/tgpa/lite/a/b$c;->g:Z

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static a()Lcom/tencent/tgpa/lite/a/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/a/b;->d:Lcom/tencent/tgpa/lite/a/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/tgpa/lite/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/tgpa/lite/a/b;->d:Lcom/tencent/tgpa/lite/a/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/tgpa/lite/a/b;

    invoke-direct {v1}, Lcom/tencent/tgpa/lite/a/b;-><init>()V

    sput-object v1, Lcom/tencent/tgpa/lite/a/b;->d:Lcom/tencent/tgpa/lite/a/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tgpa/lite/a/b;->d:Lcom/tencent/tgpa/lite/a/b;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/tgpa/lite/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "switch"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v2, "config"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "globalSwitch"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/tgpa/lite/a/b$c;->a:Z

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "debugMode"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/tgpa/lite/a/b$c;->b:Z

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "reportAll"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/tgpa/lite/a/b$c;->c:Z

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "uniqueIdReport"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/tgpa/lite/a/b$c;->e:Z

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "safeUniqueIdReport"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/tgpa/lite/a/b$c;->f:Z

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "vendorOAIDReport"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/tgpa/lite/a/b$c;->g:Z

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "debugIdReport"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/tencent/tgpa/lite/a/b$c;->d:Z

    iget-object v2, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    const-string/jumbo v3, "deviceIdentify"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v2, Lcom/tencent/tgpa/lite/a/b$c;->h:Z

    iget-object p1, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    iget-boolean p1, p1, Lcom/tencent/tgpa/lite/a/b$c;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    const-string/jumbo p1, "Cloud Config closed the oaid func, ple call tgpa team!"

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    iget-boolean p1, p1, Lcom/tencent/tgpa/lite/a/b$c;->f:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_2

    const-string/jumbo p1, "Cloud Config closed the xid func, ple call tgpa team!"

    :try_start_2
    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/tencent/tgpa/lite/a/b;->c:Lcom/tencent/tgpa/lite/a/b$b;

    const-string/jumbo v2, "deviceType"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lcom/tencent/tgpa/lite/a/b$b;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    :try_start_0
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    return v3

    .line 38
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/tgpa/lite/g/e;->a([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ","

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    array-length v2, p1

    .line 59
    if-eq v2, v3, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    iget-object v1, p0, Lcom/tencent/tgpa/lite/a/b;->b:Lcom/tencent/tgpa/lite/a/b$a;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aget-object v3, p1, v2

    .line 66
    .line 67
    iput-object v3, v1, Lcom/tencent/tgpa/lite/a/b$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    aget-object p1, p1, v0

    .line 70
    .line 71
    iput-object p1, v1, Lcom/tencent/tgpa/lite/a/b$a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    const-string/jumbo p1, "SecretKey"

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {p1, v3}, Lcom/tencent/tgpa/lite/g/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "IvParameter"

    .line 80
    .line 81
    .line 82
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tgpa/lite/a/b;->b:Lcom/tencent/tgpa/lite/a/b$a;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/tgpa/lite/a/b$a;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/tgpa/lite/g/j;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    return p1

    .line 96
    :catch_1
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x4

    .line 101
    return p1
.end method
