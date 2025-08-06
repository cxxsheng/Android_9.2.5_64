.class public Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/tencent/widget/RoundRectImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Ljava/lang/String;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->f:Ljava/lang/String;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->h:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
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
    const v1, 0x7f0d07ab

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 26
    .line 27
    const v0, 0x7f0a76a8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->e:Landroid/widget/ImageView;

    .line 37
    .line 38
    new-instance v0, Lz12/a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lz12/a;-><init>(Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x64

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x40400000    # 3.0f

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->d:Lcom/tencent/widget/RoundRectImageView;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->h:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->e:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->e:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public setThumbData(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->h:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/topchannel/widget/FeedTopCardThumbView;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
