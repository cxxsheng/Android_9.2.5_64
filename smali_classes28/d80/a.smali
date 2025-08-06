.class public Ld80/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld80/a$b;,
        Ld80/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld80/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private f:Z

.field private h:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Ld80/a;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Ld80/a;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic n(Ld80/a;)Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/a;->h:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lk60/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x44

    .line 16
    .line 17
    const/16 v3, 0x5a

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    sget-object v5, Lcom/tencent/biz/qqstory/utils/UIUtils;->e:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const-string/jumbo v6, "QQStoryMemory"

    .line 23
    .line 24
    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private q(Landroid/support/v7/widget/RecyclerView$ViewHolder;LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;I)V
    .locals 0

    .line 1
    check-cast p1, Ld80/a$b;

    .line 2
    .line 3
    iget-object p2, p2, LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;->material_thumburl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p1, p1, Ld80/a$b;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ld80/a;->o(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/a;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ld80/a;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Ld80/a;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ld80/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ld80/a$c;

    .line 8
    .line 9
    iget p1, p1, Ld80/a$c;->a:I

    .line 10
    .line 11
    return p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld80/a;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ld80/a$c;

    .line 12
    .line 13
    iget v2, v1, Ld80/a$c;->a:I

    .line 14
    .line 15
    iget-object v3, v1, Ld80/a$c;->b:LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;

    .line 16
    .line 17
    const/16 v4, 0x64

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x65

    .line 22
    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v2, v4, :cond_3

    .line 27
    .line 28
    invoke-direct {p0, p1, v3, v0}, Ld80/a;->q(Landroid/support/v7/widget/RecyclerView$ViewHolder;LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Ld80/a$b;

    .line 50
    .line 51
    iget-object v0, v0, Ld80/a$b;->d:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v2, 0x7f084b29

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, p1

    .line 61
    check-cast v0, Ld80/a$b;

    .line 62
    .line 63
    iget-object v0, v0, Ld80/a$b;->d:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v2, 0x7f082f60

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 72
    .line 73
    new-instance v2, Ld80/a$a;

    .line 74
    .line 75
    invoke-direct {v2, p0, v1}, Ld80/a$a;-><init>(Ld80/a;Ld80/a$c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    const/16 v1, 0x64

    .line 10
    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x65

    .line 14
    .line 15
    if-eq p2, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p2, Ld80/a$b;

    .line 20
    .line 21
    const v1, 0x7f0d170b

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p2, p1}, Ld80/a$b;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public r(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld80/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Ld80/a;->f:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance p2, Ld80/a$c;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-direct {p2, v0, v1}, Ld80/a$c;-><init>(LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ld80/a;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p2, 0x3

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge v0, p2, :cond_1

    .line 39
    .line 40
    move p2, v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    if-ge v0, p2, :cond_2

    .line 43
    .line 44
    new-instance v1, Ld80/a$c;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Ld80/a$c;-><init>(LWEISHI_USER_GROWTH/WEISHI$stMetaFeed;I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Ld80/a;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public s(Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld80/a;->h:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$c;

    .line 2
    .line 3
    return-void
.end method
