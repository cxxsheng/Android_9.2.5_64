.class Lcom/tencent/mobileqq/troop/data/r$a;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/data/r;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/data/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/r;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/r$a;->d:Lcom/tencent/mobileqq/troop/data/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/data/r$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/r$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/r$a;->d:Lcom/tencent/mobileqq/troop/data/r;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/r;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/r$a;->d:Lcom/tencent/mobileqq/troop/data/r;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/r;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f121027

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v3, v2, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/r$a;->d:Lcom/tencent/mobileqq/troop/data/r;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/r;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v3, 0x7f121e69

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_3
    move-object v9, v1

    .line 75
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getUserHarCodeIp()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const-string/jumbo v1, "183.61.37.13"

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, "443"

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->c:Ljava/lang/String;

    .line 98
    .line 99
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/r$a;->d:Lcom/tencent/mobileqq/troop/data/r;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/r;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    iget-short v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->i:S

    .line 118
    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    const/16 v1, 0x1bb

    .line 122
    .line 123
    :cond_5
    new-instance v3, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "ishttps"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "httpsdomain"

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->h:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "httpsport"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 146
    .line 147
    .line 148
    move-object v13, v3

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    const/4 v1, 0x0

    .line 151
    move-object v13, v1

    .line 152
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/r$a;->d:Lcom/tencent/mobileqq/troop/data/r;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    iget-boolean v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->a:Z

    .line 159
    .line 160
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->f:I

    .line 165
    .line 166
    int-to-long v7, v1

    .line 167
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->e:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    iget-object v12, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$e;->g:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/c;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
