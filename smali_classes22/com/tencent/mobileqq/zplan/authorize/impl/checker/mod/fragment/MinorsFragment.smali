.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/app/Activity;",
        "activity",
        "initWindowStyleAndAnimation",
        "<init>",
        "()V",
        "C",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;->C:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "mod_login_rsp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "enter_mod_rsp"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v3, "mod_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v2, v0

    .line 54
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const-string/jumbo v4, "open_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v6, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v6, v0

    .line 70
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const-string/jumbo v0, "access_token"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_4
    move-object v7, v0

    .line 84
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->f(Landroid/os/Bundle;)Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    :cond_5
    const-string/jumbo v5, "Checker_MinorsFragment"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "arguments error"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    :cond_6
    if-eqz v1, :cond_8

    .line 124
    .line 125
    array-length v5, v1

    .line 126
    if-nez v5, :cond_7

    .line 127
    .line 128
    move v5, v4

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    const/4 v5, 0x0

    .line 131
    :goto_4
    xor-int/2addr v4, v5

    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    invoke-static {v1}, Lvw4/j;->c([B)Lvw4/j;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v1, p1, Lvw4/j;->f:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v4, "enterModRsp.traceid"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lvw4/j;->e:[Lcw4/a;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    invoke-static {p1}, Lvw4/av;->c([B)Lvw4/av;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v1, p1, Lvw4/av;->f:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v4, "modLoginRsp.traceid"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lvw4/av;->c:[Lcw4/a;

    .line 162
    .line 163
    :goto_5
    move-object v13, p1

    .line 164
    new-instance v8, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$opt$1;

    .line 165
    .line 166
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$opt$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1;

    .line 170
    .line 171
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment$onCreate$notifier$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/fragment/MinorsFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    new-instance v12, Log3/a;

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/FragmentSource;->getFrom()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    move-object v4, v12

    .line 207
    invoke-direct/range {v4 .. v11}, Log3/a;-><init>(ILjava/lang/String;Ljava/lang/String;Lpg3/b;Lpg3/a;ILandroid/app/Activity;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lsg3/b;->a:Lsg3/b;

    .line 211
    .line 212
    const-wide/16 v9, 0x1

    .line 213
    .line 214
    new-instance v11, Lqg3/a;

    .line 215
    .line 216
    invoke-direct {v11, v1}, Lqg3/a;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v8 .. v13}, Lsg3/b;->a(JLqg3/a;Log3/a;[Lcw4/a;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    return-void
.end method
