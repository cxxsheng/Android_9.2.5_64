.class public Lcom/tencent/mobileqq/signature/report/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static l:Lcom/tencent/mobileqq/signature/report/a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd481

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/signature/report/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/signature/report/a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/signature/report/a;->l:Lcom/tencent/mobileqq/signature/report/a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->i:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->j:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->k:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/signature/report/a;->g:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/signature/report/a;->h:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->i:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->j:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "mvip.g.gq.gq_editenter"

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const-string/jumbo p1, "mvip.u.a.h5"

    .line 14
    .line 15
    .line 16
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "{\"aid\":\""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "\"}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public static c()Lcom/tencent/mobileqq/signature/report/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->l:Lcom/tencent/mobileqq/signature/report/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private t()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 9
    .line 10
    const-string/jumbo v2, "DressVip"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "3001007"

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/signature/report/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/report/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget v9, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 27
    .line 28
    iget v10, p0, Lcom/tencent/mobileqq/signature/report/a;->g:I

    .line 29
    .line 30
    iget v11, p0, Lcom/tencent/mobileqq/signature/report/a;->h:I

    .line 31
    .line 32
    iget-object v12, p0, Lcom/tencent/mobileqq/signature/report/a;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v13, p0, Lcom/tencent/mobileqq/signature/report/a;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v14, p0, Lcom/tencent/mobileqq/signature/report/a;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public d(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v0, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v0, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v0, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v0, p1

    .line 48
    .line 49
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v3, "appid"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "DressVip"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "page_id"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "3001007"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "sub_module_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "item_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "action_id"

    .line 92
    .line 93
    .line 94
    const/16 p2, 0x6d

    .line 95
    .line 96
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "str_ruleid"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "item_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "module_id"

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "4"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/signature/report/a;->b(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->j:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo p2, "busi_info"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p2, "\n"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, " "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    return-object p1

    .line 163
    :catch_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_1
    move-exception p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-object v0
.end method

.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "history"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 30
    .line 31
    const-string/jumbo p1, "4"

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public f(IILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "4"

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/report/a;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v0, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p4, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 93
    .line 94
    iget p1, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/report/a;->b(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "location"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 30
    .line 31
    const-string/jumbo p1, "4"

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public h(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "2"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 28
    .line 29
    const-string/jumbo p1, "4"

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "2"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "pay"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 31
    .line 32
    const-string/jumbo p1, "4"

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "1"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "qzone"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 31
    .line 32
    const-string/jumbo p1, "4"

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 25
    .line 26
    const-string/jumbo p1, "4"

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p1, "back"

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 25
    .line 26
    const-string/jumbo p1, "preview"

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p1, "4"

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public n(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "3"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 28
    .line 29
    const-string/jumbo p1, "4"

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "4"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/16 p1, 0x70

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "1"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "topic"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 30
    .line 31
    const-string/jumbo p1, "4"

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public q(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "5"

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "4"

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "5"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "55"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "search"

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->a()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "5"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/report/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x6f

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/signature/report/a;->f:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/report/a;->t()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
