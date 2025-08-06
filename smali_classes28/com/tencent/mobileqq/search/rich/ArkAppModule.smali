.class public Lcom/tencent/mobileqq/search/rich/ArkAppModule;
.super Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/rich/ArkAppModule$a;
    }
.end annotation


# instance fields
.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/search/rich/ArkAppModule$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ark$Application;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppQQModuleBase;-><init>(Lcom/tencent/ark/ark$Application;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/search/rich/ArkAppModule;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->l:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private s(Lcom/tencent/ark/ark$VariantWrapper;I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    double-to-int p1, p1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    return p2
.end method

.method private t(Lcom/tencent/ark/ark$VariantWrapper;J)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    double-to-long p1, p1

    .line 16
    return-wide p1

    .line 17
    :cond_1
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetInt()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long p1, p1

    .line 25
    return-wide p1

    .line 26
    :cond_2
    return-wide p2
.end method

.method private u(Lcom/tencent/ark/ark$VariantWrapper;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 v1, 0x6

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_2
    return-object p2
.end method


# virtual methods
.method public Destruct()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ark/module/b;->Destruct()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public GetTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQSearch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "Report"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "GetContainerInfo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    const-string/jumbo v0, "SetTalkBackText"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const-string/jumbo v0, "Notify"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    return v2
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/module/b;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "Report"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->x([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, "SetTalkBackText"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->y([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo v0, "Notify"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->w([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_3
    :goto_0
    return v1
.end method

.method protected e()[Lcom/tencent/mobileqq/ark/module/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v(Lcom/tencent/mobileqq/search/rich/ArkAppModule$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->l:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method protected w([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 8

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x3

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    aget-object v0, p1, p2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    aget-object v0, p1, v1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    aget-object v0, p1, p2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v0, 0x2

    .line 31
    aget-object v0, p1, v0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->u(Lcom/tencent/ark/ark$VariantWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    aget-object p1, p1, v1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    move-object v3, p0

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/search/rich/ArkAppModule$2;-><init>(Lcom/tencent/mobileqq/search/rich/ArkAppModule;JLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return p2
.end method

.method protected x([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    aget-object v4, v1, v2

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v15, 0x1

    .line 29
    aget-object v5, v1, v15

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    move v11, v2

    .line 41
    move v12, v11

    .line 42
    move-object v10, v5

    .line 43
    move-object v13, v7

    .line 44
    move-wide/from16 v16, v8

    .line 45
    .line 46
    move-wide/from16 v18, v16

    .line 47
    .line 48
    move v5, v12

    .line 49
    move-object v7, v4

    .line 50
    move-object v4, v13

    .line 51
    :goto_0
    array-length v14, v1

    .line 52
    if-ge v5, v14, :cond_9

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    aget-object v7, v1, v2

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-ne v5, v15, :cond_2

    .line 64
    .line 65
    aget-object v10, v1, v15

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v14, 0x2

    .line 73
    if-ne v5, v14, :cond_3

    .line 74
    .line 75
    aget-object v11, v1, v14

    .line 76
    .line 77
    invoke-direct {v0, v11, v2}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->s(Lcom/tencent/ark/ark$VariantWrapper;I)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v14, 0x3

    .line 83
    if-ne v5, v14, :cond_4

    .line 84
    .line 85
    aget-object v12, v1, v14

    .line 86
    .line 87
    invoke-direct {v0, v12, v2}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->s(Lcom/tencent/ark/ark$VariantWrapper;I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v14, 0x4

    .line 93
    if-ne v5, v14, :cond_5

    .line 94
    .line 95
    aget-object v14, v1, v14

    .line 96
    .line 97
    invoke-direct {v0, v14, v8, v9}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->t(Lcom/tencent/ark/ark$VariantWrapper;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v14, 0x5

    .line 103
    if-ne v5, v14, :cond_6

    .line 104
    .line 105
    aget-object v14, v1, v14

    .line 106
    .line 107
    invoke-direct {v0, v14, v8, v9}, Lcom/tencent/mobileqq/search/rich/ArkAppModule;->t(Lcom/tencent/ark/ark$VariantWrapper;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v18

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const/4 v14, 0x6

    .line 113
    if-ne v5, v14, :cond_7

    .line 114
    .line 115
    aget-object v13, v1, v14

    .line 116
    .line 117
    invoke-virtual {v13}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v14, 0x7

    .line 123
    if-ne v5, v14, :cond_8

    .line 124
    .line 125
    aget-object v4, v1, v14

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_8
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    const-string/jumbo v1, "0X8009D41"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_b

    .line 142
    .line 143
    const-string/jumbo v1, "0X8009D2D"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_a
    move-object v14, v4

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v14, v1

    .line 160
    :goto_3
    const-string/jumbo v4, "CliOper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v8, v10

    .line 175
    move v9, v11

    .line 176
    move v10, v12

    .line 177
    move-object v11, v1

    .line 178
    move-object v12, v2

    .line 179
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v15
.end method

.method protected y([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 4

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v1, p1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    aget-object v1, p1, p2

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->IsView()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    aget-object v0, p1, v0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aget-object p1, p1, p2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetView()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/search/rich/ArkAppModule$1;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/mobileqq/search/rich/ArkAppModule$1;-><init>(Lcom/tencent/mobileqq/search/rich/ArkAppModule;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return p2
.end method
