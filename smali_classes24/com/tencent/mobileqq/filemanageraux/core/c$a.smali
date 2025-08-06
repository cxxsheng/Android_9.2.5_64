.class Lcom/tencent/mobileqq/filemanageraux/core/c$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanageraux/core/c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanageraux/core/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/core/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/core/c$a;->e:Lcom/tencent/mobileqq/filemanageraux/core/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/core/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected Y(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/filemanageraux/core/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aput-object v6, v4, v5

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v4, v3

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    aput-object p3, v4, v5

    .line 37
    .line 38
    aput-object p4, v4, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object p5, v4, v2

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    aput-object p6, v4, v2

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aput-object p7, v4, v2

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v4, v2

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    aput-object p9, v4, v2

    .line 60
    .line 61
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "SUCCESS OnFileWeiYunPreview harcode["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 89
    .line 90
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getUserHarCodeIp()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "]"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v4, "PreviewStep_1"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 118
    .line 119
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getUserHarCodeIp()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const-string/jumbo v1, "183.61.37.13"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "443"

    .line 129
    .line 130
    .line 131
    :goto_0
    move-object v8, v1

    .line 132
    move-object v9, v2

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    if-eqz p6, :cond_3

    .line 135
    .line 136
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-lez v1, :cond_3

    .line 141
    .line 142
    move-object/from16 v1, p6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object/from16 v1, p7

    .line 146
    .line 147
    :goto_1
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_0

    .line 152
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/core/c$a;->e:Lcom/tencent/mobileqq/filemanageraux/core/c;

    .line 153
    .line 154
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 155
    .line 156
    if-nez v6, :cond_4

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    move/from16 v2, p2

    .line 160
    .line 161
    int-to-long v10, v2

    .line 162
    iget-object v15, v1, Lcom/tencent/mobileqq/filemanageraux/core/c;->c:Ljava/lang/String;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    move/from16 v7, p1

    .line 167
    .line 168
    move-object/from16 v12, p3

    .line 169
    .line 170
    move-object/from16 v13, p4

    .line 171
    .line 172
    move-object/from16 v14, p5

    .line 173
    .line 174
    invoke-interface/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
