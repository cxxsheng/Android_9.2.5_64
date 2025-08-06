.class public final Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;",
        "Landroid/app/Dialog;",
        "Landroid/view/View$OnClickListener;",
        "",
        "d",
        "Landroid/view/View;",
        "v",
        "onClick",
        "Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;",
        "Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;",
        "contentPanel",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;Landroid/content/Context;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;

.field final synthetic e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 8
    .line 9
    const p1, 0x64070001

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, -0x1

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    .line 32
    const/4 v1, -0x2

    .line 33
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 34
    .line 35
    const/16 v1, 0x51

    .line 36
    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x64070002

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x1000000

    .line 49
    .line 50
    invoke-virtual {p2, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x64050012

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x64040042

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.troop.membersetting.widget.TroopGagDurationSettingPanel"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->d:Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "contentPanel"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v1

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Ag(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Bg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Cg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Eg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->c(IIII)V

    .line 74
    .line 75
    .line 76
    const v1, 0x64040009

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v2, 0x6404000a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.TextView"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v2, Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const v5, 0x7f061584

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    const v2, 0x6404000f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v2, 0x64040010

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v2, Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const v3, 0x64060013

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const v4, 0x64060012

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const v5, 0x64060014

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x64040009

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const v0, 0x6404000f

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->zg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->d:Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string/jumbo v2, "contentPanel"

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->e:I

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Ig(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->d:Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v1

    .line 61
    :cond_3
    iget v0, v0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->f:I

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Jg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->d:Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :cond_4
    iget v0, v0, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->h:I

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Kg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->d:Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v1, v0

    .line 92
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/membersetting/widget/TroopGagDurationSettingPanel;->b()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Lg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->zg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;->a()Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e$b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e$b;->b()Ln03/a$b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Dg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Ln03/a$b;->c(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->zg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;->a()Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e$b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e$b;->d(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->zg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 161
    .line 162
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "P_CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "Grp_manage"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "silent"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "suc_custom_time"

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Gg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object p1, Ln03/a;->a:Ln03/a;

    .line 190
    .line 191
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 192
    .line 193
    invoke-static {v9}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Gg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {p1, v9}, Ln03/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Dg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const-string/jumbo v11, ""

    .line 220
    .line 221
    .line 222
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_9
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 230
    .line 231
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string/jumbo v1, "P_CliOper"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "Grp_manage"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "silent"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, "un_custom_time"

    .line 248
    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 253
    .line 254
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Gg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    sget-object p1, Ln03/a;->a:Ln03/a;

    .line 259
    .line 260
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment$d;->e:Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;

    .line 261
    .line 262
    invoke-static {v9}, Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;->Gg(Lcom/tencent/mobileqq/troop/membersetting/fragment/MemberGagFragment;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {p1, v9}, Ln03/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const-string/jumbo v10, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v11, ""

    .line 274
    .line 275
    .line 276
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_1
    return-void
.end method
