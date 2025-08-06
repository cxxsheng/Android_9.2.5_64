.class public Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

.field private final b:Landroid/app/Activity;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Lcom/tencent/tbs/reader/TbsReaderView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/tbs/reader/TbsReaderView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-wide p4, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->d:J

    .line 50
    .line 51
    iput-object p6, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->e:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 52
    .line 53
    return-void
.end method

.method private h(ZZ)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "dc00898"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "0X800B00B"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X800B00B"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x2

    .line 42
    :goto_0
    move v6, p1

    .line 43
    const/4 v0, 0x0

    .line 44
    const-string/jumbo v1, "dc00898"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "0X800B00C"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "0X800B00C"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->e()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p2, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p1, :cond_2

    .line 37
    .line 38
    instance-of v0, p1, Landroid/os/Bundle;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    check-cast p1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    instance-of v0, p1, Landroid/os/Bundle;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x6

    .line 19
    const/4 v11, 0x4

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    if-eqz v12, :cond_0

    .line 27
    .line 28
    new-array v10, v10, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    aput-object v0, v10, v12

    .line 32
    .line 33
    aput-object v1, v10, v9

    .line 34
    .line 35
    aput-object v2, v10, v8

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v10, v1

    .line 39
    .line 40
    aput-object v4, v10, v11

    .line 41
    .line 42
    aput-object v5, v10, v7

    .line 43
    .line 44
    invoke-interface {v6, v11, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz v2, :cond_8

    .line 49
    .line 50
    instance-of v6, v2, Landroid/os/Bundle;

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    check-cast v2, Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v6, "typeId"

    .line 59
    .line 60
    .line 61
    const/4 v12, -0x1

    .line 62
    invoke-virtual {v2, v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eq v6, v9, :cond_7

    .line 67
    .line 68
    if-eq v6, v8, :cond_6

    .line 69
    .line 70
    if-eq v6, v11, :cond_5

    .line 71
    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    if-eq v6, v10, :cond_3

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    if-eq v6, v1, :cond_2

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_3
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/tbstool/fileview/i;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_4
    const/4 v7, 0x0

    .line 92
    const-string/jumbo v8, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, "0X800AF75"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, "0X800AF75"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const-string/jumbo v15, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v16, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v17, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v18, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->e:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 125
    .line 126
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/mobileqq/tbstool/fileview/i;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tbs/reader/TbsReaderView;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/4 v4, 0x0

    .line 131
    const-string/jumbo v5, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "0X800AF74"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, "0X800AF74"

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const-string/jumbo v12, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v13, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v14, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/16 v16, 0x0

    .line 165
    .line 166
    const-string/jumbo v17, "dc00898"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v18, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v19, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v20, "0X800AF72"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v21, "0X800AF72"

    .line 179
    .line 180
    .line 181
    const/16 v22, 0x1

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const-string/jumbo v24, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v25, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v26, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v27, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_7
    const/4 v1, 0x0

    .line 202
    const-string/jumbo v2, "dc00898"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "0X800AF71"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "0X800AF71"

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const-string/jumbo v9, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v10, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v11, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v12, ""

    .line 229
    .line 230
    .line 231
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_0
    return-void
.end method

.method public e(ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback$1;-><init>(Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f(Ljava/lang/Object;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p2, p1, Landroid/view/View;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 27
    .line 28
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->d(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/tbstool/fileview/i;->c(Landroid/app/Activity;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->e:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/tbs/reader/TbsReaderView;->openFile(Landroid/os/Bundle;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_3
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->h(ZZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    if-eq v0, v1, :cond_8

    .line 28
    .line 29
    const/16 v1, 0x13

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq v0, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x1388

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    const/16 v1, 0x1394

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    const/16 v1, 0x13b5

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x13a0

    .line 48
    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x13a1

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    packed-switch v0, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    packed-switch v0, :pswitch_data_2

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->b(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->b(Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_2
    instance-of v0, p2, Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v1, "fileId"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "0"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-interface {v4, v5, v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->jumpToMyFile(Landroid/app/Activity;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :catchall_0
    move-exception v0

    .line 121
    const-string/jumbo v1, "TbsFileReaderEventCallback"

    .line 122
    .line 123
    .line 124
    new-array v3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :pswitch_3
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->D(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->f()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :pswitch_5
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 150
    .line 151
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :pswitch_6
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 159
    .line 160
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->J(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :pswitch_7
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 166
    .line 167
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->B(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_8
    sget-object v0, Lcom/tencent/mobileqq/tbstool/FileImporter;->a:Lcom/tencent/mobileqq/tbstool/FileImporter;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 175
    .line 176
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/mobileqq/tbstool/FileImporter;->e(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_9
    instance-of v0, p2, Landroid/os/Bundle;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    move-object v0, p2

    .line 186
    check-cast v0, Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo v1, "filePath"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    const-class v1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/ITBSToolService;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/ITBSToolService;

    .line 211
    .line 212
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/ITBSToolService;->saveFileToWeiYun(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_a
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 217
    .line 218
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->C(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_b
    sget-object v0, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->a:Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;

    .line 223
    .line 224
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/tbstool/TBSToolClientUtils;->I(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    invoke-direct {p0, v3, v3}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->h(ZZ)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->h()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    xor-int/2addr v0, v2

    .line 241
    const-string/jumbo v1, "is_bar_show"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p3, v1, v0}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const v1, 0x7f071510

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    float-to-int v0, v0

    .line 262
    const-string/jumbo v1, "TitleHeight"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p3, v1, v0}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->c:Ljava/lang/String;

    .line 270
    .line 271
    const-wide/16 v1, 0x0

    .line 272
    .line 273
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->g(Ljava/lang/Object;Ljava/lang/String;J)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    const-string/jumbo v0, "is_bar_animating"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, p3, v0, v3}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->c(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_6
    if-eqz p2, :cond_9

    .line 285
    .line 286
    instance-of v0, p2, Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    move-object v0, p2

    .line 291
    check-cast v0, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_7

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_7
    move v2, v3

    .line 301
    :goto_0
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->h(ZZ)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 306
    .line 307
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 308
    .line 309
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->f(Ljava/lang/Object;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 317
    .line 318
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->e(ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    const/16 v0, 0x1771

    .line 326
    .line 327
    if-ne p1, v0, :cond_a

    .line 328
    .line 329
    iget-object v2, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->b:Landroid/app/Activity;

    .line 330
    .line 331
    iget-object v5, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->c:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v6, p0, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->a:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 334
    .line 335
    move-object v1, p0

    .line 336
    move-object v3, p2

    .line 337
    move-object v4, p3

    .line 338
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/tbstool/fileview/TbsFileReaderEventCallback;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0xc352
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_1
    .packed-switch 0xc356
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_2
    .packed-switch 0xc35e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
