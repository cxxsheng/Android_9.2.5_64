.class public Lcom/tencent/mobileqq/statistics/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/w$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/statistics/w$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x91f9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Ljava/lang/Class;IILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string/jumbo v0, "/qunactivity/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "0X8004EC8"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_0
    const-string/jumbo v2, "/hotchat/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "0X8004410"

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-static {v1, p0, p1, v0, p2}, Lcom/tencent/mobileqq/statistics/w;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/Class;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/Class;ILjava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v5, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/statistics/w;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/Class;ILjava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Ljava/lang/Class;ILjava/lang/String;ILjava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    if-nez v14, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_4

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    move v15, v0

    .line 19
    :goto_0
    if-ltz v15, :cond_4

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v0, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/statistics/w$a;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/w$a;->a:Ljava/lang/Class;

    .line 30
    .line 31
    if-ne v1, v14, :cond_3

    .line 32
    .line 33
    instance-of v1, v13, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object/from16 v16, v13

    .line 38
    .line 39
    check-cast v16, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 40
    .line 41
    const-string/jumbo v17, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v18, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v19, ""

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/w$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/mobileqq/statistics/w$a;->e:I

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v5, v0, Lcom/tencent/mobileqq/statistics/w$a;->c:J

    .line 61
    .line 62
    sub-long/2addr v3, v5

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v25

    .line 67
    const-string/jumbo v26, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v27, ""

    .line 71
    .line 72
    .line 73
    move-object/from16 v20, v1

    .line 74
    .line 75
    move-object/from16 v21, v1

    .line 76
    .line 77
    move/from16 v22, v2

    .line 78
    .line 79
    move-object/from16 v24, p5

    .line 80
    .line 81
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-eqz v13, :cond_2

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/util/UtilApi;->util:Lcom/tencent/util/IUtilApi;

    .line 88
    .line 89
    const-string/jumbo v2, "CliOper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ""

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/mobileqq/statistics/w$a;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget v7, v0, Lcom/tencent/mobileqq/statistics/w$a;->e:I

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    iget-wide v11, v0, Lcom/tencent/mobileqq/statistics/w$a;->c:J

    .line 108
    .line 109
    sub-long/2addr v9, v11

    .line 110
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const-string/jumbo v11, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, ""

    .line 118
    .line 119
    .line 120
    move-object v0, v1

    .line 121
    move-object/from16 v1, p0

    .line 122
    .line 123
    move-object v5, v6

    .line 124
    move-object/from16 v9, p5

    .line 125
    .line 126
    invoke-interface/range {v0 .. v12}, Lcom/tencent/util/IUtilApi;->dispatchReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/16 v16, 0x0

    .line 131
    .line 132
    const-string/jumbo v17, "CliOper"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v18, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v19, ""

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/w$a;->d:Ljava/lang/String;

    .line 142
    .line 143
    iget v2, v0, Lcom/tencent/mobileqq/statistics/w$a;->e:I

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    iget-wide v5, v0, Lcom/tencent/mobileqq/statistics/w$a;->c:J

    .line 152
    .line 153
    sub-long/2addr v3, v5

    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v25

    .line 158
    const-string/jumbo v26, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v27, ""

    .line 162
    .line 163
    .line 164
    move-object/from16 v20, v1

    .line 165
    .line 166
    move-object/from16 v21, v1

    .line 167
    .line 168
    move/from16 v22, v2

    .line 169
    .line 170
    move-object/from16 v24, p5

    .line 171
    .line 172
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 176
    .line 177
    invoke-virtual {v0, v15}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_3
    add-int/lit8 v15, v15, -0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/statistics/w$a;

    .line 185
    .line 186
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/w$a;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v14, v0, Lcom/tencent/mobileqq/statistics/w$a;->a:Ljava/lang/Class;

    .line 190
    .line 191
    move/from16 v1, p2

    .line 192
    .line 193
    int-to-long v1, v1

    .line 194
    iput-wide v1, v0, Lcom/tencent/mobileqq/statistics/w$a;->b:J

    .line 195
    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    iput-wide v1, v0, Lcom/tencent/mobileqq/statistics/w$a;->c:J

    .line 201
    .line 202
    move-object/from16 v1, p3

    .line 203
    .line 204
    iput-object v1, v0, Lcom/tencent/mobileqq/statistics/w$a;->d:Ljava/lang/String;

    .line 205
    .line 206
    move/from16 v1, p4

    .line 207
    .line 208
    iput v1, v0, Lcom/tencent/mobileqq/statistics/w$a;->e:I

    .line 209
    .line 210
    sget-object v1, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static d(Ljava/lang/Class;I)Lcom/tencent/mobileqq/statistics/w$a;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v1, :cond_2

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/statistics/w$a;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/mobileqq/statistics/w$a;->a:Ljava/lang/Class;

    .line 24
    .line 25
    if-ne p0, v3, :cond_1

    .line 26
    .line 27
    int-to-long v3, p1

    .line 28
    iget-wide v5, v2, Lcom/tencent/mobileqq/statistics/w$a;->b:J

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0
.end method

.method public static e(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/w;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/statistics/w$a;

    .line 18
    .line 19
    iget-wide v2, v1, Lcom/tencent/mobileqq/statistics/w$a;->c:J

    .line 20
    .line 21
    add-long/2addr v2, p0

    .line 22
    iput-wide v2, v1, Lcom/tencent/mobileqq/statistics/w$a;->c:J

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
