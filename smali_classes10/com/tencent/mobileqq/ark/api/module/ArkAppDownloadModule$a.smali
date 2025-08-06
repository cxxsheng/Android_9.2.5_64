.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;-><init>(Lcom/tencent/ark/ark$Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ark.dctrl.onQueryCallback:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ark.download.module"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->v(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->handleQueryResult(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->v(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$d;->a(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onQueryCallbackVia(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ark.dctrl.onQueryCallbackVia:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ark.download.module"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->w(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->handleQueryResult(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->w(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$e;->a(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->handleQueryResult(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$a;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$c;->a(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "ark.dctrl.onWadlTaskStatusChanged:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ark.download.module"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    move-object v11, v0

    .line 66
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    if-eq p1, v0, :cond_6

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    if-eq p1, v0, :cond_5

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    if-eq p1, v0, :cond_4

    .line 77
    .line 78
    const/16 v0, 0xe

    .line 79
    .line 80
    if-eq p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    const-string/jumbo v2, "dc00898"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "0X8009E18"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "0X8009E18"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 v1, 0x0

    .line 115
    const-string/jumbo v2, "dc00898"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "0X8009E17"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "0X8009E17"

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const-string/jumbo v9, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    const/4 v1, 0x0

    .line 146
    const-string/jumbo v2, "dc00898"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "0X8009E15"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "0X8009E15"

    .line 159
    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const-string/jumbo v9, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v12, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const/4 v1, 0x0

    .line 177
    const-string/jumbo v2, "dc00898"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "0X8009E14"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "0X8009E14"

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const-string/jumbo v9, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v10, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v12, ""

    .line 201
    .line 202
    .line 203
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_1
    return-void
.end method
