.class public Lcom/tencent/trackrecordlib/c/d;
.super Lcom/tencent/trackrecordlib/c/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trackrecordlib/c/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final b:Lcom/tencent/trackrecordlib/enums/UiAction;

.field private final c:Lcom/tencent/trackrecordlib/b/a;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/trackrecordlib/c/d$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/EventTopic;->EVENT_UI_ACTION:Lcom/tencent/trackrecordlib/enums/EventTopic;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/trackrecordlib/c/a;-><init>(Lcom/tencent/trackrecordlib/enums/EventTopic;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/trackrecordlib/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/c/d$a;)Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->b:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->b(Lcom/tencent/trackrecordlib/c/d$a;)Lcom/tencent/trackrecordlib/b/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->c:Lcom/tencent/trackrecordlib/b/a;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->c(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->d(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->e(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->f(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->g(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->h(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->i(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->j(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/trackrecordlib/c/d$a;->k(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/trackrecordlib/c/b;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public e()Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->b:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string/jumbo v2, "op"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/enums/UiAction;->getSeq()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->c:Lcom/tencent/trackrecordlib/b/a;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string/jumbo v2, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/b/a;->a()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string/jumbo v1, "view_type"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string/jumbo v1, "view_tag"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string/jumbo v1, "view_text"

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 82
    .line 83
    const-string/jumbo v1, "view_desc"

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v1, "view_pos"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 102
    .line 103
    const-string/jumbo v1, "view_super"

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 112
    .line 113
    const-string/jumbo v1, "page"

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->j:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 122
    .line 123
    const-string/jumbo v1, "page_id"

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/trackrecordlib/c/d;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/b;->a:Lorg/json/JSONObject;

    .line 132
    .line 133
    return-object v0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    return-object v0
.end method

.method public f()Lcom/tencent/trackrecordlib/enums/UiAction;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/c/d;->b:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 20
    .line 21
    return-object v0
.end method
