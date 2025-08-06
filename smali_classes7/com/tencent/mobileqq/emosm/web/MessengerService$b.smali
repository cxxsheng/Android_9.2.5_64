.class Lcom/tencent/mobileqq/emosm/web/MessengerService$b;
.super Lcom/tencent/qidian/controller/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/emosm/web/MessengerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$b;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qidian/controller/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected k(ZLjava/util/HashMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "nickname"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "request_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "sigmsg"

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mobileqq/emosm/web/MessengerService$b;->f:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 18
    .line 19
    invoke-static {v6}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->v(Lcom/tencent/mobileqq/emosm/web/MessengerService;)Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    move-object v7, v6

    .line 24
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v7, :cond_4

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, [B

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v10, v5}, Lcom/tencent/mobileqq/service/message/e;->h(Ljava/lang/String;[B)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {v7, v10}, Lcom/tencent/biz/eqq/CrmUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    move-object v11, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object v11, v5

    .line 121
    :goto_1
    const/16 v0, 0x400

    .line 122
    .line 123
    if-eq v3, v0, :cond_3

    .line 124
    .line 125
    const/16 v0, 0x401

    .line 126
    .line 127
    if-eq v3, v0, :cond_3

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-static {v3, v0, v2}, Lcom/tencent/av/r;->s(IZI)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v9, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v9, v3

    .line 138
    :goto_2
    const-string/jumbo v0, "audio"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string/jumbo v12, ""

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x1

    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const-string/jumbo v18, "from_internal"

    .line 159
    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    invoke-static/range {v7 .. v19}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    const-string/jumbo v3, "onGetSigmsg "

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "MessengerService"

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_3
    return-void
.end method
