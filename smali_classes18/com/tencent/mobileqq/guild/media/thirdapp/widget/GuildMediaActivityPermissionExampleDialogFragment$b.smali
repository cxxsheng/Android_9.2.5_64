.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

.field final synthetic e:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->e:Lcom/google/android/material/bottomsheet/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mRootView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->e:Lcom/google/android/material/bottomsheet/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v3, 0x7f0a13db

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatDelegate;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Landroid/view/ViewGroup;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v2

    .line 63
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->zg(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "mBehavior"

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v2

    .line 87
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Landroid/view/ViewGroup;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v4, v2

    .line 99
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->zg(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 123
    .line 124
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Landroid/view/ViewGroup;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v5, v2

    .line 134
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    sub-int/2addr v4, v5

    .line 139
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setExpandedOffset(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->zg(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 155
    .line 156
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Landroid/view/ViewGroup;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v4, :cond_7

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v4, v2

    .line 166
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    .line 173
    mul-float/2addr v1, v4

    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    int-to-float v4, v4

    .line 179
    div-float/2addr v1, v4

    .line 180
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;->zg(Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_8
    move-object v2, v0

    .line 196
    :goto_0
    const/4 v0, 0x3

    .line 197
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-void
.end method
