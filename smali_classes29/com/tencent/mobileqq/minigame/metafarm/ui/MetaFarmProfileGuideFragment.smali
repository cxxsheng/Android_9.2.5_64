.class public final Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006H\u0002J&\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0002J\u0008\u0010\u0017\u001a\u00020\u000cH\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "()V",
        "mBehavior",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior;",
        "mRootView",
        "Landroid/view/View;",
        "getUrlDrawable",
        "Lcom/tencent/image/URLDrawable;",
        "url",
        "",
        "initView",
        "",
        "rootView",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onStart",
        "reportClick",
        "reportShow",
        "setMetaFarmSwitch",
        "open",
        "",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_UPDATE_CARD:J = 0x7d0L

.field private static final GUIDE_CLOSE_BTN_URL:Ljava/lang/String; = "https://img.gamecenter.qq.com/xgame/gm/1727316501573_81355613f0f6dfb87d9d0ee1c45ac7e5.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GUIDE_CLOSE_BTN_URL_DARK:Ljava/lang/String; = "https://img.gamecenter.qq.com/xgame/gm/1727316508419_4cd4743218f4a02a9d8bacd8e45c8ce1.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GUIDE_IMG_URL:Ljava/lang/String; = "https://img.gamecenter.qq.com/xgame/gm/1727079896828_a72ed4b3a65483c9dd1d9371356c9a98.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GUIDE_IMG_URL_DARK:Ljava/lang/String; = "https://img.gamecenter.qq.com/xgame/gm/1727079904591_308c304900a36402e8e0283aef186924.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MetaFarmProfileGuideFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRootView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->Companion:Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->initView$lambda$2$lambda$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->initView$lambda$3(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->initView$lambda$0(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMetaFarmSwitch(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->setMetaFarmSwitch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getUrlDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private final initView(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7b050070

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/ui/a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/a;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7b05000f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/ui/b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/b;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, 0x7b05006e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    const v2, 0x7b050165

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    const v3, 0x7b050162

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/TextView;

    .line 65
    .line 66
    const v4, 0x7b05000b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/image/URLImageView;

    .line 74
    .line 75
    new-instance v5, Lcom/tencent/mobileqq/minigame/metafarm/ui/c;

    .line 76
    .line 77
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/c;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v5, 0x7b040002

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, -0x1

    .line 100
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "https://img.gamecenter.qq.com/xgame/gm/1727079904591_308c304900a36402e8e0283aef186924.png"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "https://img.gamecenter.qq.com/xgame/gm/1727316508419_4cd4743218f4a02a9d8bacd8e45c8ce1.png"

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v5, 0x7b040001

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, -0x1000000

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "https://img.gamecenter.qq.com/xgame/gm/1727079896828_a72ed4b3a65483c9dd1d9371356c9a98.png"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "https://img.gamecenter.qq.com/xgame/gm/1727316501573_81355613f0f6dfb87d9d0ee1c45ac7e5.png"

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->getUrlDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v4, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    const v2, 0x7b050049

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/high16 v3, 0x42000000    # 32.0f

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v2, v3

    .line 168
    int-to-float v3, v2

    .line 169
    const/high16 v4, 0x43270000    # 167.0f

    .line 170
    .line 171
    mul-float/2addr v3, v4

    .line 172
    const v5, 0x43ab8000    # 343.0f

    .line 173
    .line 174
    .line 175
    div-float/2addr v3, v5

    .line 176
    float-to-int v3, v3

    .line 177
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->getUrlDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 192
    .line 193
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_2

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 201
    .line 202
    :goto_2
    const/high16 p1, 0x43b40000    # 360.0f

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    sub-int/2addr v3, v0

    .line 213
    add-int/2addr p1, v3

    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_3

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 222
    .line 223
    :goto_3
    return-void
.end method

.method private static final initView$lambda$0(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->setMetaFarmSwitch(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final initView$lambda$2(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->setMetaFarmSwitch(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/ui/d;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/d;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x7d0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->reportClick()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "MetaFarmProfileGuideFragment"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "requestSetCardDisplaySetting"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final initView$lambda$2$lambda$1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/event/MetaFarmCardOpenEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/metafarm/event/MetaFarmCardOpenEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final initView$lambda$3(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->setMetaFarmSwitch(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final reportClick()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 9
    .line 10
    const-string/jumbo v2, "5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "9529"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "9739"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "973902"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "989665"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "20"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    new-instance v9, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final reportShow()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 9
    .line 10
    const-string/jumbo v2, "5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "9529"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "9739"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "973902"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "989664"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "8"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    new-instance v9, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final setMetaFarmSwitch(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openMetaFarm open:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MetaFarmProfileGuideFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    const p1, 0xb861

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, p1, v3, v2}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;-><init>(III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
    move-result-object p1

    .line 53
    const-class v1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 60
    .line 61
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->requestSetCardDisplaySetting(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->initView$lambda$2(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7b06003b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026_guide_layout, container)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const-string/jumbo p3, "mRootView"

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, p2

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->initView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->reportShow()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->mRootView:Landroid/view/View;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p2, p1

    .line 47
    :goto_0
    return-object p2
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mRootView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.View"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->mBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x3

    .line 50
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->mBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;->mBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment$onStart$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment$onStart$1;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method
