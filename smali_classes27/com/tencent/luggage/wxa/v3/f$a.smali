.class public Lcom/tencent/luggage/wxa/v3/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/f;->a(Landroid/content/Context;Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;[ZLandroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/f$a;->b:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/f$a;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/f;->a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;

    .line 10
    .line 11
    const-string/jumbo v3, "Luggage.OpenSDKApiClient"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/j;->a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Resp;)Lcom/tencent/luggage/wxa/v3/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/v3/j;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/luggage/wxa/v3/j;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->b:[Z

    .line 39
    .line 40
    aput-boolean v1, v0, v2

    .line 41
    .line 42
    new-array v0, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/luggage/wxa/v3/j;->d:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const-string/jumbo v1, "startActivity name:%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->c:Landroid/content/Intent;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/luggage/wxa/v3/j;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->c:Landroid/content/Intent;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    instance-of v0, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->b:[Z

    .line 79
    .line 80
    aput-boolean v1, v0, v2

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;->callbackActivity:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v4, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;->callbackActivity:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    new-array v0, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;->callbackActivity:Ljava/lang/String;

    .line 117
    .line 118
    aput-object p1, v0, v2

    .line 119
    .line 120
    const-string/jumbo p1, "already in target callbackActivity %s"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->c:Landroid/content/Intent;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;->callbackActivity:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 137
    .line 138
    instance-of p1, p1, Landroid/app/Activity;

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->c:Landroid/content/Intent;

    .line 143
    .line 144
    const/high16 v0, 0x10000000

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->c:Landroid/content/Intent;

    .line 150
    .line 151
    const/high16 v0, 0x24000000

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->a:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/f$a;->c:Landroid/content/Intent;

    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/f$a;->b:[Z

    .line 168
    .line 169
    aput-boolean v1, p1, v2

    .line 170
    .line 171
    :cond_4
    :goto_0
    return-void
.end method
