.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J*\u0010\u000f\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J*\u0010\u0011\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0012H\u0016R\u0016\u0010\u0016\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b",
        "Lo93/q;",
        "",
        "hasFocus",
        "",
        "D7",
        "",
        "title",
        "A4",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "d",
        "I",
        "cursorPosition",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public D7(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "mInputView"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :cond_2
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v2, Lkotlin/text/Regex;

    .line 80
    .line 81
    const-string/jumbo v3, "[\\s]+"

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, " "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_4

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v1

    .line 112
    :cond_4
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v1

    .line 127
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->d:I

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v1

    .line 141
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextSelection(I)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_8

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v1

    .line 172
    :cond_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/4 v3, 0x1

    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    move p1, v3

    .line 180
    goto :goto_1

    .line 181
    :cond_9
    const/4 p1, 0x0

    .line 182
    :goto_1
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setShowPromptText(Z)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 186
    .line 187
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->setRightButtonEnable(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move-object v1, p1

    .line 203
    :goto_2
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$b;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
