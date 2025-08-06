.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;,
        Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;,
        Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_GROUP_NAME:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 28
    .line 29
    const-string/jumbo v5, "\u7248\u5757"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;-><init>(Lcom/tencent/mobileqq/guild/util/HashTagViewType;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string/jumbo v3, "\u70ed\u95e8"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_1
    if-eqz v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move-object p3, v2

    .line 52
    :goto_2
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;

    .line 53
    .line 54
    invoke-direct {p0, p1, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Z)Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1, v3, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;-><init>(Lcom/tencent/mobileqq/guild/util/HashTagViewType;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private b(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/util/HashTagViewType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;",
            ">;",
            "Lcom/tencent/mobileqq/guild/util/HashTagViewType;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, p3, v2, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;-><init>(Lcom/tencent/mobileqq/guild/util/HashTagViewType;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private static c(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->k(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->b:I

    .line 30
    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->c:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->b:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->d:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->k:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->a:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    iget-object p3, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 86
    .line 87
    iget p3, p3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->i:I

    .line 88
    .line 89
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 90
    .line 91
    iget-object p3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->d:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 105
    .line 106
    iget p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->h:I

    .line 107
    .line 108
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->d:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static d(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->e:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->c:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->h:I

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->e:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->e:Landroid/view/View;

    .line 37
    .line 38
    const p1, 0x7f08364b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static e(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->e:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->k(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->a:I

    .line 30
    .line 31
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->j:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->c:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->h:I

    .line 73
    .line 74
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static f(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$a;->a:[I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->f:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v0, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->d(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0, p1, v1, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->c(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->e(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {p0, p1, v1, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->c(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private g(Landroid/view/View;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;)V
    .locals 1

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object v0, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->a:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v0, 0x2711

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v0, 0x2713

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->d:Landroid/view/View;

    .line 28
    .line 29
    const/16 v0, 0x2712

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    const/16 v0, 0x2714

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->e:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private h(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getChannelInfoList()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v1, p2, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {p0, v1, v3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Z)Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, v2, p2, v3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->b(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/util/HashTagViewType;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq v1, v2, :cond_1

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_DIVIDE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;-><init>(Lcom/tencent/mobileqq/guild/util/HashTagViewType;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method private i(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "itemWidth = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", parentWidth = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " item\'s layout_width = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo v0, "null"

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "GuildHashtagListAdapter"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->k(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private j(Landroid/view/View;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "em_sgrp_sub_channel_link"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$1;-><init>(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "clck"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static k(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method private l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;Z)Lcom/tencent/mobileqq/guild/util/HashTagViewType;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SECTION:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 14
    .line 15
    :goto_0
    return-object p1

    .line 16
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;->getCategoryType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_GROUP_NAME:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_CHANNEL_ITEM:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 28
    .line 29
    :goto_1
    return-object p1

    .line 30
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_INVALID:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 31
    .line 32
    return-object p1
.end method

.method private m(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x2713

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x2711

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 45
    .line 46
    iget v4, v4, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->f:I

    .line 47
    .line 48
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x11

    .line 52
    .line 53
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 63
    .line 64
    iget v3, v3, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->g:I

    .line 65
    .line 66
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x2712

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v3, -0x2

    .line 85
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/view/View;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x2714

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroid/widget/FrameLayout;

    .line 102
    .line 103
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method private n(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->f:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_CHANNEL_ITEM:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->e:I

    .line 15
    .line 16
    iget p2, p2, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->f:I

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->h(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->b:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 47
    .line 48
    if-eq v0, p2, :cond_1

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SECTION:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 51
    .line 52
    if-ne v0, p2, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->c:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->b:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f081089

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v1, v0}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private static s(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->f:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->a:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    iput-object p0, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;->f:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->m(Landroid/content/Context;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->g(Landroid/view/View;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->s(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p2, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->i(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->n(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$d;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->getItemId(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    move v1, p1

    .line 69
    move-object v2, p2

    .line 70
    move-object v3, p3

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method public o(Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)Z
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;",
            ")Z"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->h(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->getItem(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->a:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_CHANNEL_ITEM:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 23
    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SECTION:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    :cond_0
    iget-object v3, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v4, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/HashTagViewType;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2, v1}, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->j(Landroid/view/View;Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move v4, p3

    .line 55
    move-wide v5, p4

    .line 56
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->d:Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$b;

    .line 2
    .line 3
    return-void
.end method

.method public r(Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;->h:Lcom/tencent/guild/aio/input/at/hashtag/ui/h;

    .line 2
    .line 3
    return-void
.end method
