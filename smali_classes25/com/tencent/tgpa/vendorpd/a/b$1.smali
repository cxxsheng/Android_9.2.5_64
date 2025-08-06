.class Lcom/tencent/tgpa/vendorpd/a/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tgpa/vendorpd/a/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tgpa/vendorpd/a/b;->a(Landroid/content/Context;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/tencent/tgpa/vendorpd/a/b;


# direct methods
.method constructor <init>(Lcom/tencent/tgpa/vendorpd/a/b;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    invoke-static {v0, p1}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Lcom/tencent/tgpa/vendorpd/a/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "onResponse: callback data has been prepared, data: %s"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->g(Lcom/tencent/tgpa/vendorpd/a/b;)Lcom/tencent/tgpa/vendorpd/GameCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->g(Lcom/tencent/tgpa/vendorpd/a/b;)Lcom/tencent/tgpa/vendorpd/GameCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/tgpa/vendorpd/GameCallback;->getPreDownloadVersionInfo(Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "onResponse: no callback is found!"

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v2, v3}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Lcom/tencent/tgpa/vendorpd/a/b;Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x4

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v0, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v2, v3, v4

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/tgpa/vendorpd/a/b;->b(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/tgpa/vendorpd/a/b;->c(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    const-string/jumbo v1, "app_data=%s&time_stamp=%s&api_key=%s&api_secret=%s"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "time_stamp"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "app_data"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/tgpa/vendorpd/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "api_sign"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->b(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "api_key"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "model"

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "manufacturer"

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->d(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "channel"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->e(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "app_name"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x11

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "sdk_code"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "sdk_version"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "1.1.7"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "xid"

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/gradish/GradishWrapper;->getXID()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->f(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-nez v0, :cond_1

    .line 193
    .line 194
    const-string/jumbo v0, ""

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    iget-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$1;->c:Lcom/tencent/tgpa/vendorpd/a/b;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/a/b;->f(Lcom/tencent/tgpa/vendorpd/a/b;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_0
    const-string/jumbo v1, "oaid"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-object v3
.end method
