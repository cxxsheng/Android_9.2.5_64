.class public final Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/ugc/view/m$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u000e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "position",
        "state",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "",
        "m",
        "",
        "url",
        "Lcom/tencent/image/URLDrawable;",
        "o",
        "Ly34/g;",
        "data",
        "l",
        "Lfv2/g;",
        "E",
        "Lfv2/g;",
        "n",
        "()Lfv2/g;",
        "binding",
        "Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;",
        "F",
        "Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;",
        "getViewModel",
        "()Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;",
        "viewModel",
        "<init>",
        "(Lfv2/g;Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;)V",
        "G",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/robot/adelie/homepage/ugc/view/m$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final E:Lfv2/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->G:Lcom/tencent/robot/adelie/homepage/ugc/view/m$c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfv2/g;Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;)V
    .locals 1
    .param p1    # Lfv2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lfv2/g;->f()Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->F:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 23
    .line 24
    return-void
.end method

.method private final m(IILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_2

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    if-eq p2, p3, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x3

    .line 13
    if-eq p2, p3, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AdelieUgcImageItemAdapter.IconViewHolder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "invalid state"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 27
    .line 28
    iget-object p2, p2, Lfv2/g;->c:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 34
    .line 35
    iget-object p2, p2, Lfv2/g;->h:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 41
    .line 42
    iget-object p2, p2, Lfv2/g;->f:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 48
    .line 49
    iget-object p2, p2, Lfv2/g;->e:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 56
    .line 57
    iget-object p2, p2, Lfv2/g;->c:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 63
    .line 64
    iget-object p2, p2, Lfv2/g;->h:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 70
    .line 71
    iget-object p2, p2, Lfv2/g;->f:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 77
    .line 78
    iget-object p1, p1, Lfv2/g;->e:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 85
    .line 86
    iget-object p2, p2, Lfv2/g;->c:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 92
    .line 93
    iget-object p1, p1, Lfv2/g;->h:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 99
    .line 100
    iget-object p1, p1, Lfv2/g;->f:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 106
    .line 107
    iget-object p1, p1, Lfv2/g;->e:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 113
    .line 114
    iget-object p1, p1, Lfv2/g;->c:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 121
    .line 122
    iget-object p2, p2, Lfv2/g;->c:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 128
    .line 129
    iget-object p2, p2, Lfv2/g;->h:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 135
    .line 136
    iget-object p1, p1, Lfv2/g;->f:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 142
    .line 143
    iget-object p1, p1, Lfv2/g;->e:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    if-eqz p3, :cond_4

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 151
    .line 152
    iget-object p1, p1, Lfv2/g;->g:Landroid/widget/ImageView;

    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    return-void
.end method

.method private final o(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "getDrawable(url, option)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method


# virtual methods
.method public final l(Ly34/g;)V
    .locals 4
    .param p1    # Ly34/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 8
    .line 9
    iget-object v0, v0, Lfv2/g;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 10
    .line 11
    const-string/jumbo v1, "https://downv6.qq.com/shadow_qqcamera/tmp/gy_ibot_loading_bg.png"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->o(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->F:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->Z1()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->F:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->j2(ILy34/g;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Ly34/g;->e()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 50
    .line 51
    invoke-virtual {p1}, Lfv2/g;->f()Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/util/qqui/d;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->m(IILandroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p1}, Ly34/g;->e()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x3

    .line 77
    const/4 v3, 0x0

    .line 78
    if-ne v0, v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->m(IILandroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, Ly34/g;->e()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v2, 0x2

    .line 93
    if-eq v0, v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Ly34/g;->e()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1}, Ly34/g;->c()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Ly34/g;->c()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {p1}, Ly34/g;->c()Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->o(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->m(IILandroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->m(IILandroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-void
.end method

.method public final n()Lfv2/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/m$c;->E:Lfv2/g;

    .line 2
    .line 3
    return-object v0
.end method
