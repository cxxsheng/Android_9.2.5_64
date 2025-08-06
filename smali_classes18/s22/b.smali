.class public Ls22/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls22/b$c;
    }
.end annotation


# static fields
.field public static final S:I = 0x7f0a24e7

.field private static T:I

.field private static U:I

.field private static V:I

.field private static W:I

.field private static X:I

.field private static Y:I


# instance fields
.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

.field private J:Landroid/widget/ImageView;

.field private K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

.field private L:Landroid/view/ViewStub;

.field private M:Landroid/view/View;

.field private N:Landroid/widget/ImageView;

.field private P:Lp22/b;

.field private Q:Z

.field private R:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ls22/b;->Q:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ls22/b;->D()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ls22/b;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance p0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    instance-of v2, v1, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setTopRightHole(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private C()V
    .locals 7

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Ls22/b;->T:I

    .line 8
    .line 9
    const/high16 v0, 0x41300000    # 11.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Ls22/b;->U:I

    .line 16
    .line 17
    const/high16 v0, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Ls22/b;->V:I

    .line 24
    .line 25
    const/high16 v0, 0x42400000    # 48.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Ls22/b;->W:I

    .line 32
    .line 33
    const/high16 v0, 0x430c0000    # 140.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Ls22/b;->X:I

    .line 40
    .line 41
    iget-object v1, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 42
    .line 43
    const-wide/16 v2, 0xc8

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0xff

    .line 47
    .line 48
    const v6, 0x7f08136e

    .line 49
    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/c;->c(Landroid/view/View;JIII)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const-string/jumbo v1, "initData"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "Guild.MF.Lt.GuildLeftBarItemViewHolder"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a33cc

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ls22/b;->E:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a438b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ls22/b;->F:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/component/token/c;->d(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const v2, 0x7f0a078a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ls22/b;->G:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7f0a076b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 48
    .line 49
    iput-object v0, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    const v2, 0x7f0a0787

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ls22/b;->H:Landroid/view/View;

    .line 61
    .line 62
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    const v2, 0x7f0a0776

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 76
    .line 77
    const v2, 0x7f0a74c5

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 85
    .line 86
    iput-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 89
    .line 90
    const v2, 0x7f0a655f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, p0, Ls22/b;->N:Landroid/widget/ImageView;

    .line 100
    .line 101
    new-instance v2, Ls22/b$a;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Ls22/b$a;-><init>(Ls22/b;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ls22/b;->F:Landroid/view/View;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/component/token/c;->d(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ls22/b;->N:Landroid/widget/ImageView;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 121
    .line 122
    const v1, 0x7f0a21b4

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/view/ViewStub;

    .line 130
    .line 131
    iput-object v0, p0, Ls22/b;->L:Landroid/view/ViewStub;

    .line 132
    .line 133
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/TypefaceProvider;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v1, 0x7f06087e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    sput v0, Ls22/b;->Y:I

    .line 171
    .line 172
    return-void
.end method

.method private synthetic E(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls22/b;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Ls22/b;->J(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lvb2/c;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, " |url:"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "Guild.MF.Lt.GuildLeftBarItemViewHolder"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "bindGuildAvatarView finish state:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, " targetview is null"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 83
    .line 84
    if-eq p1, v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 87
    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "bindGuildAvatarView: failed state:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, " |view hashcode:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const v0, 0x7f0a0776

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    instance-of p1, p1, Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v1, ""

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move-object p1, v1

    .line 168
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method private H(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lma1/c;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-interface {p1, p2}, Lma1/c;->setLoopCount(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ls22/a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Ls22/a;-><init>(Ls22/b;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p2}, Lma1/c;->h(Lma1/d;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private J(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/performance/report/t;->b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lr12/b;

    .line 10
    .line 11
    const v1, 0x7f061193

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f08151b

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lr12/b;-><init>(ILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lr12/b;->a(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v2, Ls22/b;->U:I

    .line 42
    .line 43
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v2, Ls22/b;->U:I

    .line 52
    .line 53
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    iget-object v0, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setTopRightHole(IIZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private L(I)V
    .locals 4

    .line 1
    new-instance v0, Lr12/d;

    .line 2
    .line 3
    new-instance v1, Lr12/b;

    .line 4
    .line 5
    const v2, 0x7f08151b

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lr12/b;-><init>(ILjava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0611c0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lr12/d;-><init>(Lr12/b;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 19
    .line 20
    int-to-long v2, p1

    .line 21
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->P(Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;JLr12/d;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, -0x2

    .line 31
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 56
    .line 57
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setTopRightHole(IIZ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic l(Ls22/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls22/b;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Ls22/b;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls22/b;->G(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Ls22/b;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls22/b;->H(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls22/b;->P:Lp22/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lp22/b;->f:Z

    .line 4
    .line 5
    const v1, 0x7f0a21b2

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Ls22/b;->M:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ls22/b;->L:Landroid/view/ViewStub;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ls22/b;->M:Landroid/view/View;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ls22/b;->M:Landroid/view/View;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ls22/b;->M:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ls22/b;->P:Lp22/b;

    .line 37
    .line 38
    iget-boolean v1, v1, Lp22/b;->h:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Ls22/b;->M:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ls22/b;->M:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/libra/request/Option;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f0a0776

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Ls22/b;->P:Lp22/b;

    .line 27
    .line 28
    iget-object v2, v2, Lp22/b;->C:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string/jumbo v4, "start bindGuildAvatarView guildId:"

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    iget-object v3, p0, Ls22/b;->P:Lp22/b;

    .line 54
    .line 55
    iget-object v4, v3, Lp22/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v4, v0, v5

    .line 59
    .line 60
    const-string/jumbo v4, " url:"

    .line 61
    .line 62
    .line 63
    aput-object v4, v0, v2

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    iget-object v3, v3, Lp22/b;->C:Ljava/lang/String;

    .line 67
    .line 68
    aput-object v3, v0, v4

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    const-string/jumbo v4, " |view hashcode:"

    .line 72
    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    iget-object v3, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x5

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const-string/jumbo v3, "Guild.MF.Lt.GuildLeftBarItemViewHolder"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 96
    .line 97
    iget-object v3, p0, Ls22/b;->P:Lp22/b;

    .line 98
    .line 99
    iget-object v3, v3, Lp22/b;->C:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ls22/b$c;

    .line 109
    .line 110
    invoke-direct {v1, p0, v2}, Ls22/b$c;-><init>(Ls22/b;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private r()V
    .locals 8

    .line 1
    iget-object v0, p0, Ls22/b;->P:Lp22/b;

    .line 2
    .line 3
    iget v1, v0, Lp22/b;->m:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ls22/b;->v()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lp22/b;->C:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    const-string/jumbo v2, "Guild.MF.Lt.GuildLeftBarItemViewHolder"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p0, Ls22/b;->P:Lp22/b;

    .line 34
    .line 35
    iget-object v1, v1, Lp22/b;->e:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v1, v0, v5

    .line 38
    .line 39
    const-string/jumbo v1, " bindGuildAvatarView avatar url is empty |view hashcode:"

    .line 40
    .line 41
    .line 42
    aput-object v1, v0, v4

    .line 43
    .line 44
    iget-object v1, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->k(Z)Landroid/graphics/drawable/BitmapDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ls22/b;->v()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0}, Ls22/b;->z()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v6, Lcom/tencent/libra/request/Option;

    .line 77
    .line 78
    invoke-direct {v6}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v7, p0, Ls22/b;->P:Lp22/b;

    .line 82
    .line 83
    iget-object v7, v7, Lp22/b;->C:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, v5}, Lcom/tencent/libra/request/Option;->setNeedFilterUrl(Z)Lcom/tencent/libra/request/Option;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->k(Z)Landroid/graphics/drawable/BitmapDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v6, v7}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget v7, Ls22/b;->X:I

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget v7, Ls22/b;->X:I

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lcommon/config/service/QzoneConfig;->guildUseQCirclePicLoader()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    invoke-direct {p0, v6}, Ls22/b;->q(Lcom/tencent/libra/request/Option;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v6, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eq v6, v0, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    const/4 v6, 0x4

    .line 146
    new-array v6, v6, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v7, "setImageDrawable: "

    .line 149
    .line 150
    .line 151
    aput-object v7, v6, v5

    .line 152
    .line 153
    iget-object v5, p0, Ls22/b;->P:Lp22/b;

    .line 154
    .line 155
    iget-object v5, v5, Lp22/b;->C:Ljava/lang/String;

    .line 156
    .line 157
    aput-object v5, v6, v4

    .line 158
    .line 159
    const-string/jumbo v4, " |view hashcode:"

    .line 160
    .line 161
    .line 162
    aput-object v4, v6, v3

    .line 163
    .line 164
    iget-object v4, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    aput-object v4, v6, v1

    .line 175
    .line 176
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v1, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 180
    .line 181
    iget-object v2, p0, Ls22/b;->P:Lp22/b;

    .line 182
    .line 183
    iget-object v2, v2, Lp22/b;->C:Ljava/lang/String;

    .line 184
    .line 185
    const v3, 0x7f0a0776

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    return-void
.end method

.method private s(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Ls22/b;->o()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Ls22/b;->r()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/libra/help/RFWPicHelper;->clearViewPicTag(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls22/b;->J:Landroid/widget/ImageView;

    .line 7
    .line 8
    const v1, 0x7f0a0776

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private x()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls22/b;->E:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0611a5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static y(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guild_leftbar_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private z()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->guildUseQCirclePicLoader()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls22/b;->P:Lp22/b;

    .line 8
    .line 9
    iget-object v0, v0, Lp22/b;->C:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ls22/b;->P:Lp22/b;

    .line 18
    .line 19
    iget-object v0, v0, Lp22/b;->C:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lvb2/c;->g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p0, Ls22/b;->P:Lp22/b;

    .line 27
    .line 28
    iget-object v0, v0, Lp22/b;->C:Ljava/lang/String;

    .line 29
    .line 30
    sget v1, Ls22/b;->X:I

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v1, v2, v3}, Lvb2/c;->h(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "getDrawable guildId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ls22/b;->P:Lp22/b;

    .line 58
    .line 59
    iget-object v2, v2, Lp22/b;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " url: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Ls22/b;->P:Lp22/b;

    .line 71
    .line 72
    iget-object v2, v2, Lp22/b;->C:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", headDrawable: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "Guild.MF.Lt.GuildLeftBarItemViewHolder"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v0
.end method


# virtual methods
.method public F(Lp22/b;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp22/b;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls22/b;->P:Lp22/b;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput-boolean v1, p0, Ls22/b;->Q:Z

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of v3, v2, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const-string/jumbo v3, "onBindViewHolder payloads:"

    .line 71
    .line 72
    .line 73
    aput-object v3, v1, v2

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    aput-object p2, v1, v2

    .line 77
    .line 78
    const-string/jumbo p2, " item="

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    aput-object p2, v1, v2

    .line 83
    .line 84
    const/4 p2, 0x3

    .line 85
    invoke-virtual {p1}, Lp22/b;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v1, p2

    .line 90
    .line 91
    const-string/jumbo p2, "Guild.MF.Lt.GuildLeftBarItemViewHolder"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, v0}, Ls22/b;->s(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {p0}, Ls22/b;->I()V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object p2, p0, Ls22/b;->F:Landroid/view/View;

    .line 111
    .line 112
    sget v0, Ls22/b;->S:I

    .line 113
    .line 114
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public I()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls22/b;->P:Lp22/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ls22/b;->H:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ls22/b;->H:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ls22/b;->H:Landroid/view/View;

    .line 27
    .line 28
    const v3, 0x7f083628

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Ls22/b;->Q:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Ls22/b;->P:Lp22/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lp22/b;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v1

    .line 54
    :goto_0
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 57
    .line 58
    const v2, 0x7f08136e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager;->e()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 74
    .line 75
    iget-object v2, p0, Ls22/b;->P:Lp22/b;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 81
    .line 82
    iget-object v2, p0, Ls22/b;->P:Lp22/b;

    .line 83
    .line 84
    iget v3, v2, Lp22/b;->d:I

    .line 85
    .line 86
    iget-object v2, v2, Lp22/b;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v2}, Ls22/b;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragGroup(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ls22/b;->G:Landroid/view/View;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-object v0, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ls22/b;->K:Lcom/tencent/mobileqq/guild/mainframe/view/GuildDragTextView;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 111
    .line 112
    .line 113
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v2, 0x1c

    .line 116
    .line 117
    if-lt v0, v2, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Ls22/b;->G:Landroid/view/View;

    .line 120
    .line 121
    sget v2, Ls22/b;->Y:I

    .line 122
    .line 123
    invoke-static {v0, v2}, Ls12/b;->a(Landroid/view/View;I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ls22/b;->G:Landroid/view/View;

    .line 127
    .line 128
    sget v2, Ls22/b;->Y:I

    .line 129
    .line 130
    invoke-static {v0, v2}, Ls12/c;->a(Landroid/view/View;I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Ls22/b;->G:Landroid/view/View;

    .line 134
    .line 135
    sget v2, Ls22/b;->T:I

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-direct {p0}, Ls22/b;->r()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Ls22/b;->o()V

    .line 145
    .line 146
    .line 147
    iput-boolean v1, p0, Ls22/b;->Q:Z

    .line 148
    .line 149
    return-void
.end method

.method public M(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v0, Ls22/b$b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ls22/b$b;-><init>(Ls22/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/guild/config/r;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/config/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/r;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Ls22/b;->N:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ls22/b;->N:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/config/r;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->setBottomRightHole()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ls22/b;->G:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget v1, Ls22/b;->V:I

    .line 37
    .line 38
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    new-array p2, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v1, "updateAvatarStateIcon: guildStateIconInfo:"

    .line 50
    .line 51
    .line 52
    aput-object v1, p2, v0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object p1, p2, v0

    .line 56
    .line 57
    const-string/jumbo p1, " mUIData="

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object p1, p2, v0

    .line 62
    .line 63
    iget-object p1, p0, Ls22/b;->P:Lp22/b;

    .line 64
    .line 65
    iget-object p1, p1, Lp22/b;->e:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    aput-object p1, p2, v1

    .line 69
    .line 70
    const-string/jumbo p1, "Guild.MF.Lt.GuildLeftBarItemViewHolder"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    :goto_0
    iget-object p1, p0, Ls22/b;->N:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;->a()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ls22/b;->G:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget p2, Ls22/b;->W:I

    .line 96
    .line 97
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 98
    .line 99
    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ls22/b;->E:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ls22/b;->x()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Ls22/b;->E:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f061733

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ls22/b;->E:Landroid/view/View;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public P(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_3

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    long-to-int p1, v0

    .line 20
    invoke-direct {p0, p1}, Ls22/b;->L(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p2, 0x2

    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Ls22/b;->K()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    :goto_0
    invoke-direct {p0}, Ls22/b;->B()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls22/b;->R:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls22/b;->I:Lcom/tencent/mobileqq/guild/widget/LeftBarAvatarFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ls22/b;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
