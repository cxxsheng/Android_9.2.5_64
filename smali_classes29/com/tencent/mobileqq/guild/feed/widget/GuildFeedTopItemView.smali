.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

.field private f:Landroid/widget/ImageView;

.field private h:Lut1/j;

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->c()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d07af

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a1a28

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->i:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a1a2b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->d:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f0a1a2a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 48
    .line 49
    const v0, 0x7f0a1a27

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->f:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v1, 0x7f0611b3

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f0818e0

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->c(Landroid/widget/ImageView;ILjava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f08125b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public a(Lut1/j;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->h:Lut1/j;

    .line 2
    .line 3
    iget v0, p1, Lut1/j;->N:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v1, -0x1000000

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f061193

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    const/high16 v2, 0x40400000    # 3.0f

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/feed/util/au;->a(IF)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lut1/j;->P:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p1, Lut1/j;->P:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v1, p1, Lut1/j;->C:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lut1/j;->D:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 71
    .line 72
    iget-object v1, p1, Lut1/j;->D:Ljava/lang/String;

    .line 73
    .line 74
    iget p1, p1, Lut1/j;->E:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->setThumbData(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->e:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public b()Lut1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopItemView;->h:Lut1/j;

    .line 2
    .line 3
    return-object v0
.end method
