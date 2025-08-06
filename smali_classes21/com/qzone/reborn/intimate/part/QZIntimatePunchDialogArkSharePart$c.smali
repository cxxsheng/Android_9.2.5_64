.class public final Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c",
        "Lm7/a;",
        "",
        "url",
        "fileID",
        "",
        "a",
        "",
        "errorCode",
        "errorMsg",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileID"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u5206\u4eabark\u56fe\u7247\u4e0a\u4f20\u5b8c\u6210,fileID="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ",url="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "QZIntimatePunchDialogArkSharePart"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)Lgj/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)Lgj/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x1

    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lgj/b;->h()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    cmp-long p1, v6, v3

    .line 81
    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move p1, v5

    .line 87
    :goto_0
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_2
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)Lgj/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v8, 0x0

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lgj/b;->h()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object p1, v8

    .line 117
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, "login data uin is "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, ", friend uin is "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;->X8(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)Llk/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_4

    .line 154
    .line 155
    const-string/jumbo p1, "checkInViewModel"

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v1, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object v1, p1

    .line 164
    :goto_2
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)Lgj/b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Lgj/b;->h()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :cond_5
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart$c;->a:Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;->W8(Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogArkSharePart;)Lgj/b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {p1}, Lgj/b;->p()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    move v6, p1

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    move v6, v5

    .line 191
    :goto_3
    move-object v5, p2

    .line 192
    invoke-virtual/range {v1 .. v6}, Llk/b;->G1(Lmqq/app/AppRuntime;JLjava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_4
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "\u5206\u4eabark\u56fe\u7247\u4e0a\u4f20\u5931\u8d25,errorCode="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ",errorMsg="

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QZIntimatePunchDialogArkSharePart"

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x2

    .line 40
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
