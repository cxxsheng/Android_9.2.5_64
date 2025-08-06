.class public final Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->F9()Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d",
        "Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroidx/fragment/app/Fragment;",
        "f",
        "",
        "onFragmentResumed",
        "",
        "d",
        "I",
        "g",
        "()I",
        "h",
        "(I)V",
        "manageIndex",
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

.field final synthetic e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "f"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->g()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v4, "contentLayout"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v5

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->e()Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "onFragmentResumed: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " / "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "TabContentPart"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->d:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v5

    .line 115
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->e()Landroidx/viewpager2/widget/ViewPager2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eq p1, v0, :cond_9

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object p1, v5

    .line 137
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->e()Landroidx/viewpager2/widget/ViewPager2;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->d:I

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v5

    .line 159
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->d()Landroid/view/ViewGroup;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 164
    .line 165
    .line 166
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/c;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    check-cast p2, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/c;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    move-object p2, v5

    .line 174
    :goto_0
    if-eqz p2, :cond_7

    .line 175
    .line 176
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/tabs/fragments/c;->V5()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v5

    .line 194
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->d()Landroid/view/ViewGroup;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/high16 v1, 0x41c00000    # 24.0f

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-nez p2, :cond_6

    .line 212
    .line 213
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object p2, v5

    .line 217
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->d()Landroid/view/ViewGroup;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    move-object p1, v5

    .line 228
    :goto_1
    if-nez p1, :cond_9

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart$d;->e:Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;->f9(Lcom/tencent/mobileqq/guild/homev2/parts/GuildTabsPart;)Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_8

    .line 237
    .line 238
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_8
    move-object v5, p1

    .line 243
    :goto_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/homev2/views/GuildHomeV2ContentLayout;->d()Landroid/view/ViewGroup;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const/4 p2, 0x0

    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 249
    .line 250
    .line 251
    :cond_9
    return-void
.end method
