.class public Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Lcom/google/android/material/tabs/TabLayout;

.field private E:Lco1/g;

.field private F:Landroidx/viewpager/widget/ViewPager;

.field private G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/TextView;

.field private J:I

.field private final K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/PopupWindow;

.field private N:Landroid/widget/ListView;

.field private P:Lcom/tencent/mobileqq/gamecenter/qa/view/q;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

.field private T:J

.field private U:I

.field private V:J

.field private W:Ljava/lang/String;

.field private X:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->K:Ljava/util/HashMap;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->V:J

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->X:Landroid/widget/AdapterView$OnItemClickListener;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Lcom/tencent/mobileqq/gamecenter/qa/view/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Lco1/g$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Jg()Lco1/g$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Kg(Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Og(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Rg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Ig(IJ)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "appId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "questionId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private Jg()Lco1/g$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lco1/g$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lco1/g$a;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Kg(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gt v3, v1, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lco1/g$b;

    .line 57
    .line 58
    return-object v0
.end method

.method private Kg(Ljava/lang/Integer;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->K:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method private Lg()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco1/g$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lco1/g$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lco1/g$a;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private Mg()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lco1/g$a;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    iget v1, v0, Lco1/g$a;->a:I

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_QA:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v1, v0, Lco1/g$a;->a:I

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_XWORLD:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget v0, v0, Lco1/g$a;->a:I

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_CHANNEL:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    :cond_4
    :goto_0
    return v2
.end method

.method private Ng(Lco1/g$a;)I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lco1/g$a;->a:I

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_QA:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v1, p1, Lco1/g$a;->a:I

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_XWORLD:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->getType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget p1, p1, Lco1/g$a;->a:I

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->REFERENCE_TYPE_CHANNEL:Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/LinkType;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne p1, v1, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    :cond_3
    :goto_0
    return v0
.end method

.method private Og(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Lg()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lco1/g$b;

    .line 19
    .line 20
    new-instance v7, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget p1, p1, Lco1/g$b;->a:I

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "0"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo p1, "1"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "1"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "145"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "1025"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "102549"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "912757"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "20"

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method private Pg()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "cardData"

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "1"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "145"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "1025"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "102549"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "912758"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "20"

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v0, 0x1

    .line 108
    const-string/jumbo v1, "selectQuoteArticle exception mSelectedCardData = null"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "QQGameStrategyArticleFragment"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private Qg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0d0509

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0a64ba

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ListView;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->N:Landroid/widget/ListView;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/q;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/q;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/q;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->N:Landroid/widget/ListView;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->N:Landroid/widget/ListView;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->X:Landroid/widget/AdapterView$OnItemClickListener;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Lg()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/q;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/q;->c(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->P:Lcom/tencent/mobileqq/gamecenter/qa/view/q;

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Kg(Ljava/lang/Integer;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/q;->b(I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/tencent/aio/base/tool/a;->a:Lcom/tencent/aio/base/tool/a$a;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v3, 0xf

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/16 v4, 0x72

    .line 131
    .line 132
    invoke-virtual {v1, v3, v4}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/16 v5, 0x2d

    .line 143
    .line 144
    invoke-virtual {v1, v4, v5}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v6, 0xa

    .line 155
    .line 156
    invoke-virtual {v1, v5, v6}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 161
    .line 162
    add-int/2addr v3, v2

    .line 163
    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    mul-int/2addr v0, v4

    .line 173
    mul-int/lit8 v1, v1, 0x2

    .line 174
    .line 175
    add-int/2addr v0, v1

    .line 176
    add-int/2addr v0, v2

    .line 177
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 183
    .line 184
    const/16 v2, 0x55

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method private Rg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lco1/g;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lco1/g$a;

    .line 52
    .line 53
    iget v0, v0, Lco1/g$a;->a:I

    .line 54
    .line 55
    const/16 v2, 0x64

    .line 56
    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Jg()Lco1/g$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v0, v0, Lco1/g$b;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private init()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v1, 0x7f0a67c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->D:Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, 0x7f0a09ae

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Q:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const v1, 0x7f0a0eac

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->R:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->R:Landroid/view/View;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v2, 0x7f0a67dc

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const v2, 0x7f0a67d2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const v2, 0x7f0a67d3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    const v2, 0x7f0a6c43

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->L:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->L:Landroid/widget/ImageView;

    .line 114
    .line 115
    const v4, 0x7f080e84

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 122
    .line 123
    const v4, 0x7f080df2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    .line 128
    .line 129
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 136
    .line 137
    const-string/jumbo v4, "100492"

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/qa/config/QAArticleConfigParser$b;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/config/QAArticleConfigParser$b;->a()Lco1/g;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_3

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/config/QAArticleConfigParser$b;->a()Lco1/g;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lco1/g;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_1

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/high16 v4, 0x1000000

    .line 179
    .line 180
    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 181
    .line 182
    .line 183
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/qa/config/QAArticleConfigParser$b;->a()Lco1/g;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 190
    .line 191
    invoke-virtual {v1}, Lco1/g;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/4 v3, 0x6

    .line 204
    if-eqz v2, :cond_2

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lco1/g$a;

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const v5, 0x7f0d0524

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Landroid/widget/TextView;

    .line 230
    .line 231
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->D:Lcom/google/android/material/tabs/TabLayout;

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->H()Lcom/google/android/material/tabs/TabLayout$g;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v6, v2, Lco1/g$a;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout$g;->p(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 246
    .line 247
    .line 248
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->D:Lcom/google/android/material/tabs/TabLayout;

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 251
    .line 252
    .line 253
    new-instance v13, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 263
    .line 264
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const/16 v3, 0x9

    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Ng(Lco1/g$a;)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, "1"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v7, "145"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v8, "1025"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v9, "102549"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v10, "912755"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v11, "8"

    .line 304
    .line 305
    .line 306
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 307
    .line 308
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->D:Lcom/google/android/material/tabs/TabLayout;

    .line 317
    .line 318
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 322
    .line 323
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 329
    .line 330
    invoke-virtual {v1}, Lco1/g;->a()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->h(Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/o$c;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 343
    .line 344
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 345
    .line 346
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 347
    .line 348
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->i(IJ)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 361
    .line 362
    invoke-virtual {v1}, Lco1/g;->a()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 374
    .line 375
    new-instance v1, Lcom/google/android/material/tabs/TabLayout$h;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->D:Lcom/google/android/material/tabs/TabLayout;

    .line 378
    .line 379
    invoke-direct {v1, v2}, Lcom/google/android/material/tabs/TabLayout$h;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 386
    .line 387
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Rg()V

    .line 391
    .line 392
    .line 393
    new-instance v11, Ljava/util/HashMap;

    .line 394
    .line 395
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 403
    .line 404
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v4, "1"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v5, "145"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v6, "1025"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v7, "102549"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v8, "912751"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v9, "7"

    .line 427
    .line 428
    .line 429
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const v3, 0x7f0d0505

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const v1, 0x7f0a064d

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Landroid/widget/ImageView;

    .line 464
    .line 465
    if-eqz v2, :cond_4

    .line 466
    .line 467
    const v2, 0x7f0805b4

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 471
    .line 472
    .line 473
    :cond_4
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 474
    .line 475
    const/4 v2, -0x2

    .line 476
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 477
    .line 478
    .line 479
    const/16 v2, 0xd

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 485
    .line 486
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 490
    .line 491
    const/16 v1, 0x8

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Q:Landroid/view/View;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->D:Lcom/google/android/material/tabs/TabLayout;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Jb(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Q:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p2, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public mc(Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameArticleListAdapter;->b()Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->W:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->R:Landroid/view/View;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->S:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const-string/jumbo p2, "1"

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string/jumbo p2, "2"

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->W:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string/jumbo p2, ""

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x9

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Mg()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {v7, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "1"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "145"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "1025"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "102549"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "912754"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "20"

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->H:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->I:Landroid/widget/TextView;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->R:Landroid/view/View;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Pg()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->L:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Qg()V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "appId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 18
    .line 19
    const-string/jumbo v0, "questionId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 27
    .line 28
    :cond_0
    const p3, 0x7f0d0506

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x1

    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p3, v0, p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->I(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->init()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->C:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->M:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o;->f()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Q:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/o$b;->n()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p1, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2e

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-wide v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->V:J

    .line 34
    .line 35
    sub-long/2addr v1, v3

    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "1"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "145"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "1025"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "102549"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "912752"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    iget v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->V:J

    .line 9
    .line 10
    return-void
.end method

.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->J:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f061096

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Rg()V

    .line 37
    .line 38
    .line 39
    new-instance v8, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->T:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v8, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->Mg()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v8, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "145"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "1025"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "102549"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "912756"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "20"

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->U:I

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f061097

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public z8(Lco1/g$a;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    move v0, p1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco1/g;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->E:Lco1/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Lco1/g;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lco1/g$a;

    .line 26
    .line 27
    iget v1, v1, Lco1/g$a;->a:I

    .line 28
    .line 29
    const/16 v2, 0x64

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    move p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyArticleFragment;->F:Landroidx/viewpager/widget/ViewPager;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
