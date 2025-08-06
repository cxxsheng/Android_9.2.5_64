.class Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;->queryItemVersion(ILjava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->this$0:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "VasUpdate_VasUpdateEngineV2"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    instance-of v3, v0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;

    .line 12
    .line 13
    if-eqz v3, :cond_5

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->e:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, v4, v5}, Lcom/tencent/vas/update/util/CommonUtil;->sComposeItemId(JLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/vas/updatesystem/impl/b;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v5, " , scid = "

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "queryItemVersion bid = "

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v8, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->e:I

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v0, v4, v1, v8}, Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;->onQueryItemVer(ZLjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->parseJsonToItemLocalVerPrt(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v4, v3, v8}, Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;->onQueryItemVer(ZLjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v6, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->e:I

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, ", md5:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mMd5:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mMd5:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v3, v1, v5, v0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;->onQueryItemVer(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "error happened:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v0, v4, v1, v8}, Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;->onQueryItemVer(ZLjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void

    .line 194
    :cond_5
    :goto_1
    const-string/jumbo v0, "setWeakHandler cmdManager == null or != VasCmdImpl or callback == null"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
