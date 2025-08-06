.class public Lqy1/d;
.super Lcom/tencent/mobileqq/adapter/c;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy1/d$b;,
        Lqy1/d$a;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final F:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final C:Landroid/content/Context;

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy1/d;->E:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lqy1/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lqy1/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqy1/d;->F:Ljava/util/Comparator;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqy1/d;->i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f(Lqy1/d$b;Landroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a20a1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p1, Lqy1/d$b;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a29c8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p1, Lqy1/d$b;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a2fbf

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/CheckBox;

    .line 31
    .line 32
    iput-object v0, p1, Lqy1/d$b;->c:Landroid/widget/CheckBox;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static g()V
    .locals 1

    .line 1
    sget-object v0, Lqy1/d;->E:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqy1/d;->getGroup(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;

    .line 6
    .line 7
    iget-object v0, p0, Lqy1/d;->D:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;->guildId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    return-object p1
.end method

.method private static synthetic i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getJoinTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getJoinTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    cmp-long p0, v0, p0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method private j(Lqy1/d$b;Lcom/tencent/mobileqq/data/QQGuildGuildEntry;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqy1/d;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;->avatarUrl:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, v1, v2, v2, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lqy1/d$b;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lqy1/d$b;->a:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;->guildName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public configHeaderView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqy1/d$b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lqy1/d$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lqy1/d$b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lqy1/d;->f(Lqy1/d$b;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Lqy1/d;->getGroup(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lqy1/d;->j(Lqy1/d$b;Lcom/tencent/mobileqq/data/QQGuildGuildEntry;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a2fbf

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/CheckBox;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqy1/d;->h(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/mobileqq/adapter/QQGuildChannelItemView;

    .line 4
    .line 5
    iget-object p4, p0, Lqy1/d;->C:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/adapter/QQGuildChannelItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lqy1/d$a;

    .line 11
    .line 12
    invoke-direct {p4}, Lqy1/d$a;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 16
    .line 17
    invoke-direct {p5}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p4, Lcom/tencent/mobileqq/adapter/QQGuildChannelItemView;

    .line 25
    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lqy1/d$a;

    .line 31
    .line 32
    iget-object p5, p4, Lcom/tencent/mobileqq/adapter/QQGuildChannelItemView;->D:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 33
    .line 34
    move-object p4, p3

    .line 35
    :goto_0
    move-object v0, p5

    .line 36
    invoke-virtual {p0, p1, p2}, Lqy1/d;->getChild(II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/mobileqq/data/QQGuildChannelEntry;

    .line 41
    .line 42
    iget p3, p2, Lcom/tencent/mobileqq/data/QQGuildChannelEntry;->type:I

    .line 43
    .line 44
    iput p3, p4, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 45
    .line 46
    iget-object p3, p2, Lcom/tencent/mobileqq/data/QQGuildChannelEntry;->uin:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p4, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p4, Lqy1/d$a;->i:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lqy1/d;->getGroup(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;

    .line 57
    .line 58
    iget-object v1, p2, Lcom/tencent/mobileqq/data/QQGuildChannelEntry;->uin:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p2, Lcom/tencent/mobileqq/data/QQGuildChannelEntry;->guildId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;->avatarUrl:Ljava/lang/String;

    .line 63
    .line 64
    iget v4, p2, Lcom/tencent/mobileqq/data/QQGuildChannelEntry;->type:I

    .line 65
    .line 66
    iget-object v5, p2, Lcom/tencent/mobileqq/data/QQGuildChannelEntry;->name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1
.end method

.method public getChildrenCount(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqy1/d;->h(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lqy1/d;->h(I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqy1/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqy1/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lqy1/d;->C:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const p3, 0x7f0d0682

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance p2, Lqy1/d$b;

    .line 18
    .line 19
    invoke-direct {p2}, Lqy1/d$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lqy1/d;->f(Lqy1/d$b;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const p4, 0x7f0a2483

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const v0, 0x7f080d94

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v0, 0x7f080d93

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lqy1/d$b;

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0, p1}, Lqy1/d;->getGroup(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;

    .line 65
    .line 66
    invoke-direct {p0, p2, p4}, Lqy1/d;->j(Lqy1/d$b;Lcom/tencent/mobileqq/data/QQGuildGuildEntry;)V

    .line 67
    .line 68
    .line 69
    iput p1, p2, Lqy1/d$b;->d:I

    .line 70
    .line 71
    const p2, 0x7f0a2fbf

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/CheckBox;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p4, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;->guildName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0682

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqy1/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqy1/d$b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 15
    .line 16
    iget v2, v0, Lqy1/d$b;->d:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 25
    .line 26
    iget v2, v0, Lqy1/d$b;->d:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, Lqy1/d;->E:Ljava/util/List;

    .line 32
    .line 33
    iget v0, v0, Lqy1/d$b;->d:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lqy1/d;->getGroup(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;->guildId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 48
    .line 49
    iget v2, v0, Lqy1/d$b;->d:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 52
    .line 53
    .line 54
    sget-object v1, Lqy1/d;->E:Ljava/util/List;

    .line 55
    .line 56
    iget v0, v0, Lqy1/d$b;->d:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lqy1/d;->getGroup(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQGuildGuildEntry;->guildId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
