.class public final Lcom/tencent/qqnt/aio/helper/ClockHelper$c;
.super Lcom/tencent/mobileqq/troop/clockin/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/ClockHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0014J(\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/ClockHelper$c",
        "Lcom/tencent/mobileqq/troop/clockin/api/b;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "memberUin",
        "",
        "data",
        "",
        "sourceType",
        "",
        "a",
        "b",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/qqnt/aio/helper/ClockHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/ClockHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ClockHelper$c;->h:Lcom/tencent/qqnt/aio/helper/ClockHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/clockin/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p5, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "memberUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "ClockHelper"

    .line 20
    .line 21
    .line 22
    const/4 p5, 0x1

    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    instance-of p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    check-cast p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;

    .line 32
    .line 33
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 34
    .line 35
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 44
    .line 45
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 52
    .line 53
    iget-object p2, p2, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "onGetClockInStatus error code: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " msg:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p3, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->base:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 97
    .line 98
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x0

    .line 105
    if-ne p1, p5, :cond_2

    .line 106
    .line 107
    move p1, p5

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move p1, v0

    .line 110
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "onGetClockInStatus hasSignedIn: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {p3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ClockHelper$c;->h:Lcom/tencent/qqnt/aio/helper/ClockHelper;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/ClockHelper;->b(Lcom/tencent/qqnt/aio/helper/ClockHelper;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ClockHelper$c;->h:Lcom/tencent/qqnt/aio/helper/ClockHelper;

    .line 151
    .line 152
    invoke-static {v1, p1}, Lcom/tencent/qqnt/aio/helper/ClockHelper;->g(Lcom/tencent/qqnt/aio/helper/ClockHelper;Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 164
    .line 165
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->belowPortraitWords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo p4, "data.doneInfo.get().belowPortraitWords.get()"

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_0
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ClockHelper$c;->h:Lcom/tencent/qqnt/aio/helper/ClockHelper;

    .line 188
    .line 189
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/qqnt/aio/helper/ClockHelper;->e(Lcom/tencent/qqnt/aio/helper/ClockHelper;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception p1

    .line 194
    new-array p2, v0, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {p3, p5, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_1
    return-void

    .line 200
    :cond_6
    :goto_2
    const-string/jumbo p1, "onGetClockInStatus failed"

    .line 201
    .line 202
    .line 203
    invoke-static {p3, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method protected b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "memberUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "data"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    const-string/jumbo v0, "ClockHelper"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    instance-of p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    check-cast p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;

    .line 32
    .line 33
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 34
    .line 35
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 44
    .line 45
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 52
    .line 53
    iget-object p2, p2, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "onSetClockInStatus error code: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " msg: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "onSetClockInStatus isDoneClockIn: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ClockHelper$c;->h:Lcom/tencent/qqnt/aio/helper/ClockHelper;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/ClockHelper;->b(Lcom/tencent/qqnt/aio/helper/ClockHelper;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ClockHelper$c;->h:Lcom/tencent/qqnt/aio/helper/ClockHelper;

    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/tencent/qqnt/aio/helper/ClockHelper;->g(Lcom/tencent/qqnt/aio/helper/ClockHelper;Z)V

    .line 139
    .line 140
    .line 141
    :cond_3
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p4, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInWriteRsp;->doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 150
    .line 151
    iget-object p1, p1, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;->belowPortraitWords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p4, "data.doneInfo.get().belowPortraitWords.get()"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :try_start_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ClockHelper$c;->h:Lcom/tencent/qqnt/aio/helper/ClockHelper;

    .line 174
    .line 175
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/qqnt/aio/helper/ClockHelper;->e(Lcom/tencent/qqnt/aio/helper/ClockHelper;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    const/4 p2, 0x0

    .line 181
    new-array p2, p2, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_0
    return-void

    .line 187
    :cond_5
    :goto_1
    const-string/jumbo p1, "onSetClockInStatus failed"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
