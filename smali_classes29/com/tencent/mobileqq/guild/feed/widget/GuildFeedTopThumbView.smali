.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/widget/RoundRectImageView;

.field private e:Landroid/view/View;

.field private f:Landroid/widget/ImageView;

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->h:Ljava/lang/String;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->i:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 4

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
    const v1, 0x7f0d07b0

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a5a75

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/widget/RoundRectImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 26
    .line 27
    const v0, 0x7f0a18c3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->e:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a76a8

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0x41c80000    # 25.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/e;->a(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRegionHeight(I)Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView$a;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public setThumbData(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->i:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedTopThumbView;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
