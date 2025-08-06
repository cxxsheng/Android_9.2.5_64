.class public final Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00018\u00008\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onChanged",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "liveState -> "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "Guild.rg.RoleGroupListFragment"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$b;->a:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget p1, v0, p1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const-string/jumbo v1, "loadingDialog"

    .line 50
    .line 51
    .line 52
    packed-switch p1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v0, p1

    .line 83
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->c()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v0, p1

    .line 101
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->c()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v2, p1

    .line 120
    :goto_2
    const-string/jumbo v3, "\u6b63\u5728\u66f4\u65b0\u4e2d"

    .line 121
    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->f(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;Ljava/lang/String;JILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object v2, p1

    .line 146
    :goto_3
    const-string/jumbo v3, "\u6b63\u5728\u5220\u9664\u4e2d"

    .line 147
    .line 148
    .line 149
    const-wide/16 v4, 0x0

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->f(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;Ljava/lang/String;JILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v2, v0

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v2, p1

    .line 171
    :goto_4
    const-string/jumbo v3, "\u65b0\u589e\u8eab\u4efd\u4e2d"

    .line 172
    .line 173
    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const/4 v6, 0x2

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->f(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;Ljava/lang/String;JILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v2, v0

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move-object v2, p1

    .line 196
    :goto_5
    const-string/jumbo v3, "\u6392\u5e8f\u8eab\u4efd\u4e2d"

    .line 197
    .line 198
    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    const/4 v7, 0x0

    .line 203
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->f(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;Ljava/lang/String;JILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment$j;->d:Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->Pg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;)Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v0

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move-object v2, p1

    .line 221
    :goto_6
    const-string/jumbo v3, "\u52a0\u8f7d\u5217\u8868\u4e2d"

    .line 222
    .line 223
    .line 224
    const-wide/16 v4, 0x0

    .line 225
    .line 226
    const/4 v6, 0x2

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;->f(Lcom/tencent/mobileqq/guild/base/GuildProgressDialog;Ljava/lang/String;JILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_7
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
