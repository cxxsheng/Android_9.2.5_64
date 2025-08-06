.class public Lm82/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm82/b$b;,
        Lm82/b$a;
    }
.end annotation


# instance fields
.field private final C:Lm82/b$a;

.field private D:Ljava/lang/String;

.field private final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lm82/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lm82/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/widget/EditText;

.field private final e:Lm82/b$b;

.field private final f:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$h;

.field private final h:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;

.field private final i:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildCommonMemberSearchGridView;

.field private m:Lcom/tencent/mobileqq/guild/rolegroup/adapters/extra/GuildTouchCrossLinearLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/view/GuildCommonMemberSearchGridView;Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$h;Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;Lm82/b$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lm82/b;->D:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lm82/b;->F:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance v0, Lm82/b$b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lm82/b$b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lm82/b;->e:Lm82/b$b;

    .line 30
    .line 31
    iput-object p2, p0, Lm82/b;->f:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$h;

    .line 32
    .line 33
    iput-object p3, p0, Lm82/b;->h:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;

    .line 34
    .line 35
    iput-object p1, p0, Lm82/b;->i:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildCommonMemberSearchGridView;

    .line 36
    .line 37
    iput-object p4, p0, Lm82/b;->C:Lm82/b$a;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lm82/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm82/b;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lm82/d;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lm82/d;-><init>(Lm82/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lm82/d;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lm82/d;

    .line 18
    .line 19
    move-object v1, p3

    .line 20
    move-object p3, p2

    .line 21
    move-object p2, v1

    .line 22
    :goto_0
    iget-object v0, p0, Lm82/b;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lm82/b;->c(I)Lm82/b$b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, v0, p1}, Lm82/d;->a(Ljava/lang/String;Lm82/b$b;)V

    .line 29
    .line 30
    .line 31
    return-object p3
.end method

.method private f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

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
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const p3, 0x7f0d09dd

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const p3, 0x7f0a1838

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Landroid/widget/EditText;

    .line 27
    .line 28
    const v0, 0x7f0a2697

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/extra/GuildTouchCrossLinearLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lm82/b;->m:Lcom/tencent/mobileqq/guild/rolegroup/adapters/extra/GuildTouchCrossLinearLayout;

    .line 38
    .line 39
    iget-object v0, p0, Lm82/b;->f:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$h;

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$h;->b(Landroid/widget/EditText;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lm82/b;->f:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$h;

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lm82/b;->h:Lcom/tencent/mobileqq/guild/rolegroup/view/memberlist/GuildGridSearchSelectMemberView$g;

    .line 50
    .line 51
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lm82/b;->d:Landroid/widget/EditText;

    .line 55
    .line 56
    :cond_0
    iget-object p3, p0, Lm82/b;->i:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildCommonMemberSearchGridView;

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/widget/GridView;->getNumColumns()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    rem-int/2addr p1, p3

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/high16 v0, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr p3, v0

    .line 74
    const/high16 v0, 0x41a00000    # 20.0f

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v1, 0x42aa0000    # 85.0f

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    mul-int/2addr p1, v1

    .line 87
    add-int/2addr v0, p1

    .line 88
    sub-int/2addr p3, v0

    .line 89
    iget-object p1, p0, Lm82/b;->m:Lcom/tencent/mobileqq/guild/rolegroup/adapters/extra/GuildTouchCrossLinearLayout;

    .line 90
    .line 91
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    const/4 v1, -0x2

    .line 94
    invoke-direct {v0, p3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/extra/GuildTouchCrossLinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method private synthetic g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm82/b;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lm82/b;->i:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildCommonMemberSearchGridView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm82/b;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm82/b;->d:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lm82/b;->i:Lcom/tencent/mobileqq/guild/rolegroup/view/GuildCommonMemberSearchGridView;

    .line 17
    .line 18
    new-instance v1, Lm82/a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lm82/a;-><init>(Lm82/b;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0xc8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lm82/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm82/b;->D:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lm82/b$b;

    .line 23
    .line 24
    iget-object v0, p0, Lm82/b;->F:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object v1, p2, Lm82/b$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "same tinyID:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lm82/b$b;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "Guild.rg.GuildRoleGroupMemberFragment.GuildRoleGroupSearchGridAdapter"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lm82/b;->F:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iget-object v1, p2, Lm82/b$b;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0}, Lm82/b;->j()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lm82/b;->C:Lm82/b$a;

    .line 79
    .line 80
    invoke-interface {p1}, Lm82/b$a;->b()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public c(I)Lm82/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lm82/b$b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lm82/b;->e:Lm82/b$b;

    .line 19
    .line 20
    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm82/b$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm82/b;->c(I)Lm82/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lm82/b;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lm82/b;->f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lm82/b;->e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p1}, Lm82/b;->getItemId(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    move v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i([Ljava/lang/String;Z)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lm82/b;->F:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lm82/b;->E:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, p0, Lm82/b;->F:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lm82/b;->F:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lm82/b;->j()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lm82/b;->C:Lm82/b$a;

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lm82/b$a;->a([Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
