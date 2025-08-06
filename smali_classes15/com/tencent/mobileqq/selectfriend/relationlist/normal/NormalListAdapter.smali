.class public Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

.field private final i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->f:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$a;-><init>(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->i:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->d:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;)Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter$1;-><init>(Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;->c(ZLkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->f:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->f:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->e:Ljava/util/List;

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

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->e:Ljava/util/List;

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

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lcom/tencent/mobileqq/adapter/k;

    .line 11
    .line 12
    invoke-direct {p3}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/tencent/mobileqq/adapter/k;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->getItem(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;->getAvatarType()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p3, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 44
    .line 45
    iget-object v0, p2, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->i:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->s()Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p3, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;->a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->h:Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectfriend/relationlist/vm/b;->d(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->f:Z

    .line 66
    .line 67
    invoke-virtual {p2, p1, p3, v1, v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/ForwardItemView;->a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/relationlist/normal/NormalListAdapter;->i:Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "notifyDataSetChanged() called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NormalListAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
