.class Lcom/tencent/open/agent/SwitchAccountActivity$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/SwitchAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/SwitchAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/open/agent/SwitchAccountActivity;->f3(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "error"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "code"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "agent_login"

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/open/agent/SwitchAccountActivity;->Y2(Lcom/tencent/open/agent/SwitchAccountActivity;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "ret: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, " | error: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    move v8, v0

    .line 61
    move-object v9, p1

    .line 62
    invoke-static/range {v1 .. v10}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/16 v1, -0x3e8

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-ne p3, v1, :cond_0

    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v3, 0x7f122453

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p4, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    if-eq p3, v2, :cond_5

    .line 88
    .line 89
    const/16 v1, -0x3ec

    .line 90
    .line 91
    if-ne p3, v1, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string/jumbo v1, "lastError"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 102
    .line 103
    if-eqz p4, :cond_2

    .line 104
    .line 105
    invoke-virtual {p4}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 p4, 0x0

    .line 111
    :goto_0
    if-eqz p4, :cond_3

    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    :cond_3
    iget-object p4, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 120
    .line 121
    const v1, 0x7f1278cf

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    :cond_4
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 129
    .line 130
    invoke-static {v1, p4}, Lcom/tencent/open/agent/util/AuthUIUtil;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    iget-object p4, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 135
    .line 136
    invoke-static {p4}, Lcom/tencent/open/agent/SwitchAccountActivity;->j3(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    new-array p4, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "rec | cmd: g_t_n_p | uin : *"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, " | ret : "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, " - error: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, " | code: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/4 p2, 0x0

    .line 191
    aput-object p1, p4, p2

    .line 192
    .line 193
    const-string/jumbo p1, "SwitchAccountActivity"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public c(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "fake_callback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-ne p3, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {p1, v2, v3}, Lbr3/b;->o(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/open/agent/SwitchAccountActivity;->f3(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 24
    .line 25
    .line 26
    if-ne p3, v1, :cond_1

    .line 27
    .line 28
    new-instance p3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p3, 0x0

    .line 35
    :goto_0
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 36
    .line 37
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/open/agent/SwitchAccountActivity;->h3(Lcom/tencent/open/agent/SwitchAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "code"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x1

    .line 48
    new-array p3, p3, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "rec | cmd: g_t_n_p | uin : *"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " | ret : success | code: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 p4, 0x0

    .line 82
    aput-object p2, p3, p4

    .line 83
    .line 84
    const-string/jumbo p2, "SwitchAccountActivity"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "agent_login"

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/open/agent/SwitchAccountActivity;->Y2(Lcom/tencent/open/agent/SwitchAccountActivity;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v8, p1

    .line 106
    invoke-static/range {v0 .. v9}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public d(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity$a;->d:Lcom/tencent/open/agent/SwitchAccountActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/open/agent/SwitchAccountActivity;->f3(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    new-array p3, p3, [Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "rec | cmd: g_t_n_p | uin : *"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " | ret : on_user_cancel | code: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    aput-object p1, p3, p2

    .line 49
    .line 50
    const-string/jumbo p1, "SwitchAccountActivity"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
