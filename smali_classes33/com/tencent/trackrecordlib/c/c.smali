.class public Lcom/tencent/trackrecordlib/c/c;
.super Lcom/tencent/trackrecordlib/c/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trackrecordlib/c/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/trackrecordlib/c/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_PAGE_CHANGE:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/trackrecordlib/c/a;-><init>(Lcom/tencent/trackrecordlib/enums/EventTopic;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/trackrecordlib/c/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->a(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->b(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->c(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->d(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/c;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->e(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/c;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->f(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/c;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->g(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/c;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/c$a;->h(Lcom/tencent/trackrecordlib/c/c$a;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/trackrecordlib/c/b;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public e()Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/c/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string/jumbo v1, "pre_page_id"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "pre_page"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/c;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v1, "page_id"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string/jumbo v1, "page"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/c;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string/jumbo v1, "pre_page_start"

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/c;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string/jumbo v1, "pre_page_end"

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/c;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 80
    .line 81
    const-string/jumbo v1, "page_start"

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/c;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 90
    .line 91
    return-object v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return-object v0
.end method
