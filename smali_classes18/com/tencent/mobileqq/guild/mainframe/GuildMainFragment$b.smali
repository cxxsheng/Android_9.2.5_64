.class public final Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/GuildMainFragment$b",
        "Le22/a;",
        "Le22/i;",
        "notifyData",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 9
    .param p1    # Le22/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "notifyData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "AbsGestureListener"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x3

    .line 45
    if-ne v0, v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Le22/i;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Le22/i;->c()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v0, v4, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v5, "activity!!.supportFragmentManager.fragments"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v6, v5

    .line 99
    check-cast v6, Landroidx/fragment/app/Fragment;

    .line 100
    .line 101
    instance-of v6, v6, Landroidx/fragment/app/DialogFragment;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v5, v3

    .line 107
    :goto_0
    instance-of v0, v5, Landroidx/fragment/app/DialogFragment;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    check-cast v5, Landroidx/fragment/app/DialogFragment;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v5, v3

    .line 115
    :goto_1
    if-eqz v5, :cond_5

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "dismiss dialog: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v0, v1, v2, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    invoke-virtual {p1}, Le22/i;->f()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1}, Le22/i;->c()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eq v0, v2, :cond_7

    .line 179
    .line 180
    invoke-virtual {p1}, Le22/i;->c()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/4 v0, 0x2

    .line 185
    if-ne p1, v0, :cond_9

    .line 186
    .line 187
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;->O()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo v0, "onNotify, GuildSecondaryFragment is null, launch it"

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->D:Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$a;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;->Lg(Lcom/tencent/mobileqq/guild/mainframe/GuildMainFragment;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    const-string/jumbo v0, "mainViewContext"

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    move-object v3, v0

    .line 225
    :goto_2
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$a;->e(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_3
    return-void
.end method
