.class public final Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R$\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;",
        "data",
        "",
        "m",
        "Landroid/widget/ImageView;",
        "E",
        "Landroid/widget/ImageView;",
        "getTagIconImageView",
        "()Landroid/widget/ImageView;",
        "setTagIconImageView",
        "(Landroid/widget/ImageView;)V",
        "tagIconImageView",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "getTagNameTextView",
        "()Landroid/widget/TextView;",
        "setTagNameTextView",
        "(Landroid/widget/TextView;)V",
        "tagNameTextView",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;Landroid/view/View;)V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private E:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->G:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x6d05015a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->E:Landroid/widget/ImageView;

    .line 22
    .line 23
    const p1, 0x6d05015b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->F:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->n(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$1"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$2"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->isSelected()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, v0}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/view/View;->isSelected()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;->e(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "#7459FF"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;->k0(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, v1

    .line 66
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;->l0(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->F:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v2, 0x7f0611d0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;->k0(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;->l0(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;->d()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 v0, 0x2

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    move p1, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move p1, v1

    .line 111
    :goto_1
    new-array v0, v0, [Lkotlin/Pair;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;->b()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo v2, "label_id"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v2, 0x0

    .line 129
    aput-object p0, v0, v2

    .line 130
    .line 131
    const-string/jumbo p0, "after_click_state"

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    aput-object p0, v0, v1

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo v0, "em_bas_kl_tag"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p4, v0, p0}, Ljg2/a;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p3}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;->U8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;)Lgg2/c;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-nez p0, :cond_4

    .line 163
    .line 164
    const-string/jumbo p0, "viewModel"

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    :cond_4
    invoke-virtual {p0}, Lgg2/a;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p2}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;->k0(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move v1, v2

    .line 183
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 18
    .line 19
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->E:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const v2, 0x6d0400b4

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const v2, 0x6d0400b3

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->F:Landroid/widget/TextView;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    const/4 v1, 0x2

    .line 70
    new-array v1, v1, [Lkotlin/Pair;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;->b()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "label_id"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v1, v0

    .line 88
    .line 89
    const-string/jumbo v0, "after_click_state"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v1, v2

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->G:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;->D:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljg2/a;->b()Ljg2/a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 125
    .line 126
    const-string/jumbo v3, "em_bas_kl_tag"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v3, v0}, Ljg2/a;->g(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;->G:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;

    .line 135
    .line 136
    iget-object v2, v1, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;->D:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 137
    .line 138
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/z;

    .line 139
    .line 140
    invoke-direct {v3, p1, p0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/z;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$c;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d$a;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$d;Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
