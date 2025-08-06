.class public Lo62/d;
.super Lo62/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo62/a<",
        "Lo62/n$b;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo62/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lo62/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo62/d;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lo62/d;Lo62/n$b;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo62/d;->k(Lo62/n$b;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic j(Landroid/view/View;)V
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
    iget-object v0, p0, Lo62/a;->b:Lo62/n$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lo62/n$a;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic k(Lo62/n$b;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo p2, "bindData fetchLevelImg bitmap is null"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GuildLevelRoleGroupTagItemHolder"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lo62/d;->c:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    .line 16
    .line 17
    new-instance v12, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$a;

    .line 18
    .line 19
    iget-object v4, p1, Lo62/n$b;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p1, Lo62/n$b;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p1, Lo62/n$b;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget v7, p1, Lo62/n$b;->h:I

    .line 26
    .line 27
    iget v8, p1, Lo62/n$b;->i:I

    .line 28
    .line 29
    iget v9, p1, Lo62/n$b;->k:I

    .line 30
    .line 31
    iget v10, p1, Lo62/n$b;->l:I

    .line 32
    .line 33
    iget v11, p1, Lo62/n$b;->j:I

    .line 34
    .line 35
    move-object v2, v12

    .line 36
    move-object v3, p2

    .line 37
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$a;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->y(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard$a;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lo62/d;->c:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/listitem/ac;->d(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lo62/d;->c:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    .line 49
    .line 50
    new-instance p2, Lo62/c;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lo62/c;-><init>(Lo62/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lo62/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo62/d;->i(Lo62/n$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo62/a;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a24fa

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    .line 11
    .line 12
    iput-object v0, p0, Lo62/d;->c:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;

    .line 13
    .line 14
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const v0, 0x7f0a2635

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected e()I
    .locals 1

    .line 1
    const v0, 0x7f0d084e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public i(Lo62/n$b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lo62/n$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lo62/b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lo62/b;-><init>(Lo62/d;Lo62/n$b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleViewForProfileCard;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
