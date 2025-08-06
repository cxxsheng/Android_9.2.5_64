.class public final Lcom/tencent/qqnt/aio/helper/bh$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/relationx/icebreaking/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/bh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J5\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u001a\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0012\u0010\u0010\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/bh$c",
        "Lcom/tencent/mobileqq/relationx/icebreaking/e;",
        "",
        "isSuccess",
        "",
        "selfUin",
        "frdUin",
        "",
        "ts",
        "",
        "c",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "sessionUin",
        "isTroop",
        "b",
        "a",
        "d",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/bh;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/bh;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 39
    .line 40
    new-array v0, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v0, v2

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "onRemoveIceBreak uin: %s, isTroop: %s"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "format(format, *args)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "IceBreakHelper"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x0

    .line 92
    const-string/jumbo v4, "mSessionInfo"

    .line 93
    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v3

    .line 101
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object v3, v0

    .line 129
    :goto_0
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->x(I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    :cond_6
    if-nez p2, :cond_7

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->s(I)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->v(I)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_8

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->t(I)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    const/16 v5, 0xc

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/helper/bh;->y(Lcom/tencent/qqnt/aio/helper/bh;ZZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    aput-object p1, v5, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 38
    .line 39
    new-array v0, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v0, v2

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "onAddIceBreak uin: %s, isTroop: %s"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "format(format, *args)"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "IceBreakHelper"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "mSessionInfo"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    if-eqz p2, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->x(I)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_7

    .line 134
    .line 135
    :cond_5
    if-nez p2, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->s(I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->u(I)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->w(I)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->v(I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->t(I)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    const/4 v2, 0x1

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/16 v5, 0xc

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/helper/bh;->y(Lcom/tencent/qqnt/aio/helper/bh;ZZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_0
    return-void
.end method

.method public c(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p4, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "mSessionInfo"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v4

    .line 65
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p4, v0, v2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-nez p4, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-eqz p1, :cond_6

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v4

    .line 104
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/helper/bh;->q()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p2, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 121
    .line 122
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/bh;->e(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/aio/api/runtime/a;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-nez p3, :cond_4

    .line 127
    .line 128
    const-string/jumbo p3, "mAIOContext"

    .line 129
    .line 130
    .line 131
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object p3, v4

    .line 135
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p2, p3}, Lcom/tencent/guild/api/msg/service/l;->c(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 151
    .line 152
    invoke-static {p3}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-nez p3, :cond_5

    .line 157
    .line 158
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    move-object v4, p3

    .line 163
    :goto_0
    iget-object p3, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p4, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 166
    .line 167
    invoke-static {p4}, Lcom/tencent/qqnt/aio/helper/bh;->i(Lcom/tencent/qqnt/aio/helper/bh;)I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    invoke-static {p1, p2, p3, v1, p4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;ZI)V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/bh$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "mSessionInfo"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "onRemoveIceBreak curFriendUin:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", sessionUin:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "IceBreakHelper"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/bh;->h(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/bh$c;->a:Lcom/tencent/qqnt/aio/helper/bh;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/bh;->g(Lcom/tencent/qqnt/aio/helper/bh;)Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    const/4 v1, -0x1

    .line 99
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/relationx/icebreaking/AIOIceBreakShow;->o(Ljava/util/List;II)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method
