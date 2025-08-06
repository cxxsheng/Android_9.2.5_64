.class public final Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;",
        "Lcom/tencent/mobileqq/app/ar;",
        "",
        "isSuccess",
        "",
        "",
        "data",
        "",
        "onSetSpecialCareSwitch_global",
        "(Z[Ljava/lang/Object;)V",
        "<init>",
        "(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V",
        "qqfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onSetSpecialCareSwitch_global(Z[Ljava/lang/Object;)V
    .locals 5
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "contacts.fragment.NTAlphabetFriendFragment"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onSetSpecialCareSwitch_global isSuccess: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 39
    .line 40
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Sg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ltm1/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->ah(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 67
    .line 68
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :try_start_0
    aget-object p1, p2, v3

    .line 74
    .line 75
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, [Ljava/lang/String;

    .line 82
    .line 83
    aget-object p2, p2, v1

    .line 84
    .line 85
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.BooleanArray"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p2, [Z

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "onSetSpecialCareSwitch_global uinArray= stateArray="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v4, "toString(this)"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    array-length p1, p2

    .line 132
    const/4 v0, 0x0

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    move p1, v3

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move p1, v0

    .line 138
    :goto_0
    xor-int/2addr p1, v3

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    aget-boolean p1, p2, v0

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    const p1, 0x7f124044

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const p1, 0x7f124045

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception p1

    .line 168
    const-string/jumbo p2, "onSetSpecialCareSwitch_global fail!"

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_1
    return-void

    .line 175
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "onSetSpecialCareSwitch_global fail, isResume="

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$b;->d:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, ", isSuccess="

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
