.class public Lcom/tencent/av/utils/DataReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/DataReport$a;
    }
.end annotation


# static fields
.field static a:Z

.field static b:Z

.field static c:Z

.field static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A()V
    .locals 14

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/DataReport;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/av/utils/DataReport;->a:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 32
    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "0X800437A"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "0X800437A"

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v0, 0x2

    .line 70
    if-ne v1, v0, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string/jumbo v3, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "0X80043D5"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "0X80043D5"

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method public static B(ZZ)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "CliOper"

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
    const-string/jumbo v4, "0X8009F5A"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X8009F5A"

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
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string/jumbo v1, "CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "0X8009F5B"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X8009F5B"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public static C()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "0X8004360"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "0X8004361"

    .line 18
    .line 19
    .line 20
    move-object v5, v0

    .line 21
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "0X800444C"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v5, v0

    .line 44
    move-object v6, v5

    .line 45
    :goto_1
    const/4 v1, 0x0

    .line 46
    const-string/jumbo v2, "CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static D()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "0X8004361"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "0X8004362"

    .line 18
    .line 19
    .line 20
    move-object v5, v0

    .line 21
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "0X800444D"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v5, v0

    .line 44
    move-object v6, v5

    .line 45
    :goto_1
    const/4 v1, 0x0

    .line 46
    const-string/jumbo v2, "CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static E()V
    .locals 25

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "0X8004381"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0X8004381"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_0
    const/4 v13, 0x0

    .line 76
    const-string/jumbo v14, "CliOper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v16, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v17, "0X8004382"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v18, "0X8004382"

    .line 89
    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const-string/jumbo v21, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v22, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v23, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v24, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const-string/jumbo v2, "CliOper"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "0X8004353"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "0X8004353"

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const-string/jumbo v9, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    const/4 v13, 0x0

    .line 160
    const-string/jumbo v14, "CliOper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v15, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v16, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v17, "0X8004354"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v18, "0X8004354"

    .line 173
    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const-string/jumbo v21, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v22, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v23, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v24, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    const/4 v1, 0x2

    .line 197
    if-ne v0, v1, :cond_7

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    const-string/jumbo v2, "CliOper"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, "0X80043DC"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "0X80043DC"

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const-string/jumbo v9, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v10, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v11, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v12, ""

    .line 253
    .line 254
    .line 255
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_4
    const/4 v13, 0x0

    .line 260
    const-string/jumbo v14, "CliOper"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v15, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v16, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v17, "0X80043DD"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v18, "0X80043DD"

    .line 273
    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const-string/jumbo v21, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v22, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v23, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v24, ""

    .line 289
    .line 290
    .line 291
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 304
    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    const-string/jumbo v2, "CliOper"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, ""

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "0X80043BE"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v6, "0X80043BE"

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    const-string/jumbo v9, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v10, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v11, ""

    .line 332
    .line 333
    .line 334
    const-string/jumbo v12, ""

    .line 335
    .line 336
    .line 337
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_6
    const/4 v13, 0x0

    .line 342
    const-string/jumbo v14, "CliOper"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v15, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v16, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v17, "0X80043BF"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v18, "0X80043BF"

    .line 355
    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const-string/jumbo v21, ""

    .line 362
    .line 363
    .line 364
    const-string/jumbo v22, ""

    .line 365
    .line 366
    .line 367
    const-string/jumbo v23, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v24, ""

    .line 371
    .line 372
    .line 373
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_7
    :goto_0
    return-void
.end method

.method public static F(ZI)V
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "0X8004CF7"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "0X8004CF7"

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v13, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v15, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v4 .. v15}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const-string/jumbo v17, "CliOper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v19, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v20, "0X8005949"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v21, "0X8005949"

    .line 63
    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const-string/jumbo v24, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v25, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v26, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v27, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v16 .. v27}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const-string/jumbo v1, "CliOper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "0X8004F5B"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "0X8004F5B"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    if-ne v0, v3, :cond_3

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const-string/jumbo v13, "CliOper"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v16, "0X8004CF4"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v17, "0X8004CF4"

    .line 138
    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const-string/jumbo v20, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v21, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v22, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v23, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    if-ne v0, v2, :cond_4

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    const-string/jumbo v1, "CliOper"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "0X8005946"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "0X8005946"

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const-string/jumbo v8, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v11, ""

    .line 190
    .line 191
    .line 192
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    if-ne v0, v1, :cond_5

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const-string/jumbo v13, "CliOper"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v15, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v16, "0X8004F58"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v17, "0X8004F58"

    .line 212
    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const-string/jumbo v20, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v21, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v22, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v23, ""

    .line 228
    .line 229
    .line 230
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_0
    return-void
.end method

.method public static G(I)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "CliOper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X8004F5E"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "0X8004F5E"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v0, 0xa

    .line 39
    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0X800594C"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X800594C"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const-string/jumbo v9, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v0, 0x1

    .line 77
    if-ne p0, v0, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    const-string/jumbo v2, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "0X8004CFA"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0X8004CFA"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method public static H(ZI)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0X8004CF9"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "0X8004CF9"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    const/4 v14, 0x0

    .line 44
    const-string/jumbo v15, "CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v16, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, "0X8004CF5"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v19, "0X8004CF5"

    .line 57
    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const-string/jumbo v22, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v23, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v24, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v25, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    const/16 v1, 0xa

    .line 81
    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const-string/jumbo v3, "CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "0X800594B"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "0X800594B"

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v14, 0x0

    .line 121
    const-string/jumbo v15, "CliOper"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v16, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v17, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v18, "0X8005947"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v19, "0X8005947"

    .line 134
    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const-string/jumbo v22, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v23, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v24, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v25, ""

    .line 150
    .line 151
    .line 152
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/4 v1, 0x2

    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const-string/jumbo v3, "CliOper"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "0X8004F5D"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "0X8004F5D"

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const-string/jumbo v10, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v12, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    const/4 v14, 0x0

    .line 196
    const-string/jumbo v15, "CliOper"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v16, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v17, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v18, "0X8004F59"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v19, "0X8004F59"

    .line 209
    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const-string/jumbo v22, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v23, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v24, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v25, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_0
    return-void
.end method

.method public static I(Z)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "CliOper"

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
    const-string/jumbo v4, "0X8005615"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X8005615"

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
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static J(ZI)V
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, "CliOper"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "0X8005926"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "0X8005926"

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v14, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v15, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v4 .. v15}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-string/jumbo v17, "CliOper"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "0X80046CC"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "0X80046CC"

    .line 66
    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const-string/jumbo v24, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v25, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v26, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v27, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v16 .. v27}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-ne v0, v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-ne v0, v2, :cond_4

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    const-string/jumbo v1, "CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "0X8005927"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "0X8005927"

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const-string/jumbo v8, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    if-ne v0, v1, :cond_5

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const-string/jumbo v13, "CliOper"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v15, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v16, "0X80046CD"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v17, "0X80046CD"

    .line 143
    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const-string/jumbo v20, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v21, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v22, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v23, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_0
    return-void
.end method

.method public static K(ZZI)V
    .locals 26

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0x80041BA"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "0x80041BA"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v14, 0x0

    .line 43
    const-string/jumbo v15, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v16, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v17, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v18, "0x80041BD"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v19, "0x80041BD"

    .line 56
    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const-string/jumbo v22, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v23, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v24, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v25, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v1, 0xa

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const-string/jumbo v1, "CliOper"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "0x8005940"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "0x8005940"

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const-string/jumbo v8, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz p1, :cond_3

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const-string/jumbo v13, "CliOper"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, "0x800593D"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v17, "0x800593D"

    .line 135
    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const-string/jumbo v20, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v21, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v22, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v23, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-void
.end method

.method public static L(ZZI)V
    .locals 26

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "CliOper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0X80041B9"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "0X80041B9"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    const/4 v14, 0x0

    .line 44
    const-string/jumbo v15, "CliOper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v16, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, "0X80041BC"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v19, "0X80041BC"

    .line 57
    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const-string/jumbo v22, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v23, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v24, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v25, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    const/16 v1, 0xa

    .line 81
    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const-string/jumbo v3, "CliOper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "0X800593F"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "0X800593F"

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    if-eqz p1, :cond_5

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const-string/jumbo v15, "CliOper"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v16, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v17, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v18, "0X800593C"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v19, "0X800593C"

    .line 137
    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const-string/jumbo v22, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v23, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v24, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v25, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/4 v1, 0x2

    .line 160
    if-ne v0, v1, :cond_5

    .line 161
    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    const-string/jumbo v3, "CliOper"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "0X80046E9"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v7, "0X80046E9"

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const-string/jumbo v10, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v12, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v13, ""

    .line 194
    .line 195
    .line 196
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    if-eqz p1, :cond_5

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const-string/jumbo v15, "CliOper"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v16, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v17, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v18, "0X80046E6"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v19, "0X80046E6"

    .line 215
    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const-string/jumbo v22, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v23, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v24, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v25, ""

    .line 231
    .line 232
    .line 233
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    :goto_0
    return-void
.end method

.method public static M(ZI)V
    .locals 28

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "0X800592B"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "0X800592B"

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v13, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v15, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v4 .. v15}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const-string/jumbo v17, "CliOper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v19, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v20, "0X80046D1"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v21, "0X80046D1"

    .line 63
    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const-string/jumbo v24, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v25, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v26, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v27, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v16 .. v27}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_1
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    const-string/jumbo v1, "CliOper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "0X8004CE7"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "0X8004CE7"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const-string/jumbo v8, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    if-ne v0, v3, :cond_3

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const-string/jumbo v13, "CliOper"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v16, "0X800592C"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v17, "0X800592C"

    .line 138
    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const-string/jumbo v20, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v21, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v22, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v23, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    if-ne v0, v2, :cond_4

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    const-string/jumbo v1, "CliOper"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "0X80046D2"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "0X80046D2"

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    const-string/jumbo v8, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v11, ""

    .line 190
    .line 191
    .line 192
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    if-ne v0, v1, :cond_5

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const-string/jumbo v13, "CliOper"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v15, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v16, "0X8004CE6"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v17, "0X8004CE6"

    .line 212
    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const-string/jumbo v20, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v21, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v22, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v23, ""

    .line 228
    .line 229
    .line 230
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_0
    return-void
.end method

.method public static N(II)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/16 v4, 0x5a

    .line 10
    .line 11
    if-eq v1, v4, :cond_0

    .line 12
    .line 13
    const/16 v4, 0xb4

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    const/16 v4, 0x10e

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-string/jumbo v6, "CliOper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "0X8004429"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, "0X8004429"

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const-string/jumbo v13, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v16, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v5 .. v16}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-ne v0, v2, :cond_4

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const-string/jumbo v18, "CliOper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v19, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v20, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v21, "0X800442C"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v22, "0X800442C"

    .line 76
    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const-string/jumbo v25, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v26, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v27, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v28, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v17 .. v28}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-ne v0, v3, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    const-string/jumbo v1, "CliOper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "0X800442A"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "0X800442A"

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    if-ne v0, v2, :cond_4

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const-string/jumbo v13, "CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v15, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v16, "0X800442B"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v17, "0X800442B"

    .line 150
    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const-string/jumbo v20, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v21, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v22, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v23, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    return-void
.end method

.method public static O()V
    .locals 13

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/DataReport;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/av/utils/DataReport;->c:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0X80043EB"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X80043EB"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public static P(I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 12
    .line 13
    sget v3, Lcom/tencent/av/ui/m$l;->A:I

    .line 14
    .line 15
    const-string/jumbo v4, "0X800A154"

    .line 16
    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    :goto_0
    move v11, v2

    .line 21
    move-object v10, v4

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    sget v3, Lcom/tencent/av/ui/m$e;->a:I

    .line 25
    .line 26
    if-eq v0, v3, :cond_d

    .line 27
    .line 28
    sget v3, Lcom/tencent/av/ui/m$b;->b:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    sget v3, Lcom/tencent/av/ui/m$l;->L:I

    .line 34
    .line 35
    const-string/jumbo v5, "0X800A156"

    .line 36
    .line 37
    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/utils/af;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget v3, Lcom/tencent/av/ui/m$e;->b:I

    .line 48
    .line 49
    if-ne v0, v3, :cond_4

    .line 50
    .line 51
    :cond_3
    :goto_1
    move v11, v2

    .line 52
    move-object v10, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    sget v3, Lcom/tencent/av/ui/m$e;->c:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_5

    .line 57
    .line 58
    const-string/jumbo v4, "0X800A157"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    sget v3, Lcom/tencent/av/ui/m$e;->d:I

    .line 63
    .line 64
    if-ne v0, v3, :cond_6

    .line 65
    .line 66
    const-string/jumbo v4, "0X800A158"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    sget v3, Lcom/tencent/av/ui/m$l;->K:I

    .line 71
    .line 72
    const-string/jumbo v5, "0X800A15A"

    .line 73
    .line 74
    .line 75
    if-ne v0, v3, :cond_7

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/av/utils/af;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    sget v3, Lcom/tencent/av/ui/m$e;->e:I

    .line 85
    .line 86
    if-ne v0, v3, :cond_8

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/av/utils/DataReport;->v(Lcom/tencent/av/app/SessionInfo;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_1

    .line 93
    :cond_8
    sget v1, Lcom/tencent/av/ui/m$e;->f:I

    .line 94
    .line 95
    if-ne v0, v1, :cond_9

    .line 96
    .line 97
    const-string/jumbo v4, "0X800A15B"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    sget v1, Lcom/tencent/av/ui/m$e;->h:I

    .line 102
    .line 103
    if-ne v0, v1, :cond_a

    .line 104
    .line 105
    const-string/jumbo v4, "0X800A15C"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_a
    sget v1, Lcom/tencent/av/ui/m$l;->B:I

    .line 110
    .line 111
    if-ne v0, v1, :cond_b

    .line 112
    .line 113
    const-string/jumbo v4, "0X800A15D"

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_b
    sget v1, Lcom/tencent/av/ui/m$e;->j:I

    .line 118
    .line 119
    if-ne v0, v1, :cond_c

    .line 120
    .line 121
    const-string/jumbo v4, "0X800A159"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_c
    return-void

    .line 126
    :cond_d
    :goto_2
    invoke-static {v1}, Lcom/tencent/av/utils/DataReport;->v(Lcom/tencent/av/app/SessionInfo;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const-string/jumbo v4, "0X800A155"

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_3
    const/4 v5, 0x0

    .line 135
    const-string/jumbo v6, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, ""

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const-string/jumbo v13, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v16, ""

    .line 155
    .line 156
    .line 157
    move-object v9, v10

    .line 158
    invoke-static/range {v5 .. v16}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static Q()V
    .locals 14

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/DataReport;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/av/utils/DataReport;->d:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "CliOper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "0X8004395"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "0X8004395"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x2

    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const-string/jumbo v3, "CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "0X80043F3"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "0X80043F3"

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public static R()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "0X800435E"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0X800435E"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string/jumbo v3, "CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "0X80043C9"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0X80043C9"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static S()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "0X8004394"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0X8004394"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string/jumbo v3, "CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "0X80043F2"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0X80043F2"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/av/utils/DataReport$2;

    .line 2
    .line 3
    move-object v0, v13

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/tencent/av/utils/DataReport$2;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-static {v13, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static U(Ljava/lang/String;I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string/jumbo v8, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v10, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v11, ""

    .line 22
    .line 23
    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p0

    .line 26
    move v6, p1

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static V(I)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, ""

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v4, p0

    .line 17
    move-object v5, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string/jumbo p0, "0X8004E20"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo p0, "0X8004E1F"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo p0, "0X8004E21"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const-string/jumbo p0, "0X8004E22"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v1, "CliOper"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const-string/jumbo v8, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static W()V
    .locals 25

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X8004351"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X8004351"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v13, 0x0

    .line 61
    const-string/jumbo v14, "CliOper"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v15, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v16, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v17, "0X8004352"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v18, "0X8004352"

    .line 74
    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const-string/jumbo v21, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v22, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v23, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v24, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v1, 0x2

    .line 97
    if-ne v0, v1, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    const-string/jumbo v2, "CliOper"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "0X80043BC"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "0X80043BC"

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const-string/jumbo v9, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const/4 v13, 0x0

    .line 146
    const-string/jumbo v14, "CliOper"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v16, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v17, "0X80043BD"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v18, "0X80043BD"

    .line 159
    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const-string/jumbo v21, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v22, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v23, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v24, ""

    .line 175
    .line 176
    .line 177
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_0
    return-void
.end method

.method public static X(Z)V
    .locals 25

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 27
    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0X8004356"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X8004356"

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const-string/jumbo v9, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    const/4 v13, 0x0

    .line 78
    const-string/jumbo v14, "CliOper"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v16, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v17, "0X8004355"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v18, "0X8004355"

    .line 91
    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const-string/jumbo v21, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v22, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v23, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v24, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 123
    .line 124
    cmp-long v0, v0, v2

    .line 125
    .line 126
    if-lez v0, :cond_7

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const-string/jumbo v2, "CliOper"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "0X8004384"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "0X8004384"

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const-string/jumbo v9, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v12, ""

    .line 168
    .line 169
    .line 170
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    const/4 v13, 0x0

    .line 176
    const-string/jumbo v14, "CliOper"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v15, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v16, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v17, "0X8004383"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v18, "0X8004383"

    .line 189
    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const-string/jumbo v21, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v22, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v23, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v24, ""

    .line 205
    .line 206
    .line 207
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_3
    const/4 v1, 0x2

    .line 213
    if-ne v0, v1, :cond_7

    .line 214
    .line 215
    if-eqz p0, :cond_5

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 226
    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    const-string/jumbo v2, "CliOper"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "0X80043C1"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "0X80043C1"

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const-string/jumbo v9, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v10, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v11, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v12, ""

    .line 269
    .line 270
    .line 271
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_4
    const/4 v13, 0x0

    .line 277
    const-string/jumbo v14, "CliOper"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v15, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v16, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v17, "0X80043C0"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v18, "0X80043C0"

    .line 290
    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const-string/jumbo v21, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v22, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v23, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v24, ""

    .line 306
    .line 307
    .line 308
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 321
    .line 322
    cmp-long v0, v0, v2

    .line 323
    .line 324
    if-lez v0, :cond_7

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 335
    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    const-string/jumbo v2, "CliOper"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v5, "0X80043DF"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v6, "0X80043DF"

    .line 352
    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    const-string/jumbo v9, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v10, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v11, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v12, ""

    .line 366
    .line 367
    .line 368
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_6
    const/4 v13, 0x0

    .line 373
    const-string/jumbo v14, "CliOper"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v15, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v16, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v17, "0X80043DE"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v18, "0X80043DE"

    .line 386
    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    const-string/jumbo v21, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v22, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v23, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v24, ""

    .line 402
    .line 403
    .line 404
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_7
    :goto_0
    return-void
.end method

.method public static Y(ZZ)V
    .locals 24

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "dc00898"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "0X800A014"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "0X800A014"

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-string/jumbo v8, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v12, 0x0

    .line 40
    const-string/jumbo v13, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "0X800A015"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "0X800A015"

    .line 53
    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const-string/jumbo v20, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v21, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v22, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v23, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const-string/jumbo v1, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "0X800A016"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "0X800A016"

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const-string/jumbo v8, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v12, 0x0

    .line 112
    const-string/jumbo v13, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v14, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v16, "0X800A017"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v17, "0X800A017"

    .line 125
    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const-string/jumbo v20, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v21, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v22, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v23, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method public static Z()V
    .locals 12

    .line 1
    const-string/jumbo v4, "0X8004E1B"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v5, "0X8004E1B"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static a()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "0X8004370"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0X8004370"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string/jumbo v3, "CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "0X80043D0"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0X80043D0"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static a0()V
    .locals 12

    .line 1
    const-string/jumbo v4, "0X8004E1D"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v5, "0X8004E1D"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static b(Z)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v7, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const-string/jumbo v6, "0X800BBB5"

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x2

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "CliOper"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v12, ""

    .line 41
    .line 42
    .line 43
    move-object v5, v6

    .line 44
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b0(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "audio"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/media/AudioManager;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/av/utils/DataReport$1;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lcom/tencent/av/utils/DataReport$1;-><init>(Landroid/media/AudioManager;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    const/4 v0, 0x0

    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static c()V
    .locals 12

    .line 1
    const-string/jumbo v4, "0X8004E1A"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v5, "0X8004E1A"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d()V
    .locals 25

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0X800436C"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X800436C"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v13, 0x0

    .line 63
    const-string/jumbo v14, "CliOper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v16, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v17, "0X800434D"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v18, "0X800434D"

    .line 76
    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const-string/jumbo v21, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v22, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v23, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v24, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v1, 0x2

    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-string/jumbo v2, "CliOper"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "0X80043CC"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "0X80043CC"

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    const-string/jumbo v9, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v12, ""

    .line 143
    .line 144
    .line 145
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/4 v13, 0x0

    .line 150
    const-string/jumbo v14, "CliOper"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v15, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v16, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v17, "0X80043B8"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v18, "0X80043B8"

    .line 163
    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const-string/jumbo v21, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v22, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v23, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v24, ""

    .line 179
    .line 180
    .line 181
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_0
    return-void
.end method

.method public static e(Z)V
    .locals 14

    .line 1
    const-string/jumbo v0, "0X80049A9"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0X80049B9"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v6, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v7, v1

    .line 17
    :goto_1
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "CliOper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static f(ZZ)V
    .locals 14

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo p0, "0X80049A3"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "0X80049B2"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const-string/jumbo p0, "0X80049A0"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "0X80049AF"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object p0, v0

    .line 32
    :goto_2
    move-object v7, p0

    .line 33
    move-object v6, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static g(ZZ)V
    .locals 14

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo p0, "0X80049A4"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "0X80049B3"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const-string/jumbo p0, "0X80049A1"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "0X80049B0"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object p0, v0

    .line 32
    :goto_2
    move-object v7, p0

    .line 33
    move-object v6, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static h()V
    .locals 12

    .line 1
    const-string/jumbo v4, "0X8004AD1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v5, "0X8004AD1"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static i(Z)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "0X8004ACD"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "0X8004ACA"

    .line 8
    .line 9
    .line 10
    :goto_0
    move-object v4, p0

    .line 11
    move-object v5, v4

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static j(Z)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "0X8004ACE"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "0X8004ACB"

    .line 8
    .line 9
    .line 10
    :goto_0
    move-object v4, p0

    .line 11
    move-object v5, v4

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static k()V
    .locals 12

    .line 1
    const-string/jumbo v4, "0X8004AD0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v5, "0X8004AD0"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "CliOper"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static l(Z)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "0X8004ACC"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "0X8004AC9"

    .line 8
    .line 9
    .line 10
    :goto_0
    move-object v4, p0

    .line 11
    move-object v5, v4

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "CliOper"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string/jumbo v8, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static m(Z)V
    .locals 14

    .line 1
    const-string/jumbo v0, "0X80049A8"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0X80049B8"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v6, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v7, v1

    .line 17
    :goto_1
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "CliOper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static n(ZZ)V
    .locals 14

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo p0, "0X80049A2"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "0X80049B1"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const-string/jumbo p0, "0X800499F"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "0X80049AE"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object p0, v0

    .line 32
    :goto_2
    move-object v7, p0

    .line 33
    move-object v6, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v13, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static o(II)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    sget p1, Lcom/tencent/av/ui/m$l;->h:I

    .line 7
    .line 8
    if-ne p0, p1, :cond_3

    .line 9
    .line 10
    const-string/jumbo p0, "0X8004368"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "0X8004450"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v1, p1

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object p0, p1

    .line 25
    :goto_2
    move-object v7, p0

    .line 26
    move-object v6, v1

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    move-object v6, v1

    .line 32
    move-object v7, v6

    .line 33
    :goto_3
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static p()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "CliOper"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "0X8004388"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0X8004388"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string/jumbo v10, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string/jumbo v3, "CliOper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "0X80043E3"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0X80043E3"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public static q()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v7, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/utils/DataReport;->w(Lcom/tencent/av/app/SessionInfo;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v6, "0X800A2CC"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "dc00898"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    move-object v5, v6

    .line 39
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static r(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v7, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const-string/jumbo v6, "0X800A2CD"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    move-object v5, v6

    .line 35
    move-object v9, p0

    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static s()V
    .locals 22

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->X:Z

    .line 10
    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_8

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_5

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x19

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x36

    .line 40
    .line 41
    if-eq v0, v1, :cond_8

    .line 42
    .line 43
    const/16 v1, 0x2a

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x2b

    .line 48
    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "8"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v0, "5"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v0, "6"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string/jumbo v0, "7"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const-string/jumbo v0, "2"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string/jumbo v0, "4"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string/jumbo v0, "3"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 100
    .line 101
    if-ltz v0, :cond_7

    .line 102
    .line 103
    const-string/jumbo v0, "1"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    const-string/jumbo v0, "0"

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const-string/jumbo v0, "9"

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    const-string/jumbo v0, ""

    .line 116
    .line 117
    .line 118
    :goto_0
    move-object v9, v0

    .line 119
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    if-ne v0, v1, :cond_b

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const-string/jumbo v11, "CliOper"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v13, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, "0X800438A"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, "0X800438A"

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const-string/jumbo v18, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v19, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v20, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v21, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v10 .. v21}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    const/4 v1, 0x0

    .line 183
    const-string/jumbo v2, "CliOper"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "0X800435B"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, "0X800435B"

    .line 196
    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    const-string/jumbo v10, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v12, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_b
    const/4 v1, 0x2

    .line 214
    if-ne v0, v1, :cond_d

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const-string/jumbo v11, "CliOper"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v12, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v13, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v14, "0X80043E5"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v15, "0X80043E5"

    .line 244
    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const-string/jumbo v18, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v19, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v20, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v21, ""

    .line 260
    .line 261
    .line 262
    invoke-static/range {v10 .. v21}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_c
    const/4 v1, 0x0

    .line 267
    const-string/jumbo v2, "CliOper"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, "0X80043C6"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "0X80043C6"

    .line 280
    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const-string/jumbo v10, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v11, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v12, ""

    .line 291
    .line 292
    .line 293
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_1
    return-void
.end method

.method public static t()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const-string/jumbo v2, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "0X8004379"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "0X8004379"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string/jumbo v9, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public static u()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0X800436B"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "0X800436B"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->f(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    const-string/jumbo v2, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "0X800434C"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0X800434C"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 v1, 0x2

    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    const-string/jumbo v2, "CliOper"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "0X80043CB"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "0X80043CB"

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const-string/jumbo v9, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->f(Landroid/content/Context;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v1, 0x0

    .line 182
    const-string/jumbo v2, "CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "0X80043B7"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "0X80043B7"

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    const-string/jumbo v10, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v12, ""

    .line 210
    .line 211
    .line 212
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    :goto_0
    return-void
.end method

.method public static v(Lcom/tencent/av/app/SessionInfo;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    :cond_2
    return v1
.end method

.method static w(Lcom/tencent/av/app/SessionInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/app/SessionInfo;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "getUin, error, sessionInfo["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "DataReport"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method public static x(Z)V
    .locals 26

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "CliOper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "0X8004373"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "0X8004373"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    const/4 v13, 0x0

    .line 66
    const-string/jumbo v14, "CliOper"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v16, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v17, "0X8004378"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v18, "0X8004378"

    .line 79
    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const-string/jumbo v21, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v22, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v23, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v24, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    if-eqz p0, :cond_2

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    const-string/jumbo v1, "CliOper"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "0X800434F"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "0X800434F"

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const-string/jumbo v8, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, ""

    .line 132
    .line 133
    .line 134
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_2
    const/4 v12, 0x0

    .line 140
    const-string/jumbo v13, "CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v14, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v15, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v16, "0X8004350"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v17, "0X8004350"

    .line 153
    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const-string/jumbo v20, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v21, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v22, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v23, ""

    .line 169
    .line 170
    .line 171
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_3
    const/4 v1, 0x2

    .line 177
    if-ne v0, v1, :cond_7

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    if-eqz p0, :cond_4

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    const-string/jumbo v2, "CliOper"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "0X80043D3"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "0X80043D3"

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    const-string/jumbo v9, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v10, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v11, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, ""

    .line 223
    .line 224
    .line 225
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    const/4 v13, 0x0

    .line 230
    const-string/jumbo v14, "CliOper"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v15, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v16, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v17, "0X80043D4"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v18, "0X80043D4"

    .line 243
    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const-string/jumbo v21, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v22, ""

    .line 253
    .line 254
    .line 255
    const-string/jumbo v23, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v24, ""

    .line 259
    .line 260
    .line 261
    invoke-static/range {v13 .. v24}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_5
    if-eqz p0, :cond_6

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    const-string/jumbo v1, "CliOper"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, "0X80043BA"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "0X80043BA"

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    const-string/jumbo v8, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v9, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v10, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, ""

    .line 295
    .line 296
    .line 297
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_6
    const/4 v12, 0x0

    .line 302
    const-string/jumbo v13, "CliOper"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v14, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v15, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v16, "0X80043BB"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v17, "0X80043BB"

    .line 315
    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const-string/jumbo v20, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v21, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v22, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v23, ""

    .line 331
    .line 332
    .line 333
    invoke-static/range {v12 .. v23}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 345
    .line 346
    const/16 v1, 0x3f0

    .line 347
    .line 348
    if-ne v0, v1, :cond_9

    .line 349
    .line 350
    if-eqz p0, :cond_8

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    const-string/jumbo v3, "CliOper"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v5, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v6, "0X8005DA8"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v7, "0X8005DA8"

    .line 366
    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const-string/jumbo v10, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v11, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v12, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v13, ""

    .line 380
    .line 381
    .line 382
    invoke-static/range {v2 .. v13}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_8
    const/4 v14, 0x0

    .line 387
    const-string/jumbo v15, "CliOper"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v16, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v17, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v18, "0X8005DAA"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v19, "0X8005DAA"

    .line 400
    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const-string/jumbo v22, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v23, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v24, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v25, ""

    .line 416
    .line 417
    .line 418
    invoke-static/range {v14 .. v25}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_9
    :goto_1
    return-void
.end method

.method public static y()V
    .locals 22

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->A0:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_9

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/16 v1, 0x19

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    const/16 v1, 0x36

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x2a

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x2b

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "8"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "5"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v0, "6"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v0, "10"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string/jumbo v0, "7"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    const-string/jumbo v0, "2"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string/jumbo v0, "4"

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    const-string/jumbo v0, "3"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->c0:I

    .line 92
    .line 93
    if-ltz v0, :cond_8

    .line 94
    .line 95
    const-string/jumbo v0, "1"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    const-string/jumbo v0, "0"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    const-string/jumbo v0, "9"

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object v9, v0

    .line 107
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    if-ne v0, v1, :cond_b

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const-string/jumbo v11, "CliOper"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, "0X8004389"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, "0X8004389"

    .line 148
    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const-string/jumbo v18, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v19, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v20, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v21, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v10 .. v21}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_a
    const/4 v1, 0x0

    .line 171
    const-string/jumbo v2, "CliOper"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, ""

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "0X8004358"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "0X8004358"

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const-string/jumbo v10, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v11, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v12, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_b
    const/4 v1, 0x2

    .line 202
    if-ne v0, v1, :cond_d

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const-string/jumbo v11, "CliOper"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v13, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v14, "0X80043E4"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v15, "0X80043E4"

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const-string/jumbo v18, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v19, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v20, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v21, ""

    .line 248
    .line 249
    .line 250
    invoke-static/range {v10 .. v21}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_c
    const/4 v1, 0x0

    .line 255
    const-string/jumbo v2, "CliOper"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "0X80043C3"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v6, "0X80043C3"

    .line 268
    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const-string/jumbo v10, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v12, ""

    .line 279
    .line 280
    .line 281
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    :goto_1
    return-void
.end method

.method public static z()V
    .locals 13

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/DataReport;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/av/utils/DataReport;->b:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0X800438F"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X800438F"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
