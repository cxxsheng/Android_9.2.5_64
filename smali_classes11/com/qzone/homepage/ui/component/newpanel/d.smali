.class public Lcom/qzone/homepage/ui/component/newpanel/d;
.super Lcom/qzone/homepage/ui/component/newpanel/l;
.source "P"


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/widget/ListView;

.field protected E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

.field protected F:Landroid/app/Activity;

.field protected G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private H:I

.field protected I:Lcom/qzone/homepage/ui/component/newpanel/i;

.field private final J:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

.field protected i:Landroid/app/Activity;

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/homepage/ui/component/newpanel/l;-><init>(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xff

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->H:I

    .line 7
    .line 8
    new-instance p2, Lcom/qzone/homepage/ui/component/newpanel/d$a;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/component/newpanel/d$a;-><init>(Lcom/qzone/homepage/ui/component/newpanel/d;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->I:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 14
    .line 15
    new-instance p2, Lcom/qzone/homepage/ui/component/newpanel/d$b;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/component/newpanel/d$b;-><init>(Lcom/qzone/homepage/ui/component/newpanel/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->J:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->i:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->G:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->F:Landroid/app/Activity;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/component/newpanel/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/d;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[addRedPointObserver] failed"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "HomeShowPanel"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->J:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private g(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->e:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipMMKV;->getLoveZone(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "love_state_for_current_uin"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "\u60c5\u4fa3\u7a7a\u95f4"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[removeRedPointObserver] failed"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "HomeShowPanel"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->J:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private s()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 2
    .line 3
    const-string/jumbo v1, "HomeShowPanel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_6

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v2, v2, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-le v2, v0, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getItem(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getItem(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 85
    .line 86
    iget v3, v2, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 87
    .line 88
    const/16 v4, 0x11

    .line 89
    .line 90
    if-eq v3, v4, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 94
    .line 95
    invoke-virtual {v3, v1, v2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->v(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void

    .line 102
    :cond_7
    :goto_2
    const-string/jumbo v0, "[updateGameEntranceRedPoint] adapter count <= 0"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    :goto_3
    const-string/jumbo v0, "[updateGameEntranceRedPoint] listView child view is empty"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public h()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/d;->o(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->m:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->F:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->e()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->G:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/d;->l()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Landroid/view/View;Landroid/app/Activity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->m:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->F:Landroid/app/Activity;

    .line 4
    .line 5
    const v0, 0x7f0a3c32

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->C:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f083670

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a3c34

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/ListView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/homepage/ui/component/newpanel/e;->b()Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-wide v0, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->e:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/e;->d(J)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/d;->g(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->e:J

    .line 47
    .line 48
    invoke-direct {v0, p2, p1, v1, v2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;J)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 52
    .line 53
    iget p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->H:I

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->r(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->I:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->o(Lcom/qzone/homepage/ui/component/newpanel/i;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->q(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    .line 81
    .line 82
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/a;->d()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const v0, 0x7f061181

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-direct {v1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/high16 p2, 0x41400000    # 12.0f

    .line 99
    .line 100
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {p2}, Lcom/qzone/util/ar;->e(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v0, p1

    .line 111
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 120
    .line 121
    const/high16 p2, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-static {p2}, Lcom/qzone/util/ar;->d(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/d;->f()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/d;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->n(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->H:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->r(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/d;->i()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/d;->i()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/d;->i()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->H:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->H:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->D:Landroid/widget/ListView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/d;->g(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->G:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->t(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public r(Lq6/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget v0, p1, Lq6/a;->relationShip:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-wide v3, p1, Lq6/a;->uin:J

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->f:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lq6/a;->needShowHomePanel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/qzone/homepage/ui/component/newpanel/d;->o(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->E:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->s(Lq6/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/d;->q(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/d;->i:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;

    .line 58
    .line 59
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 60
    .line 61
    iget-object v3, p1, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p1, Lq6/a;->mPanelHideList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qzone/homepage/ui/component/newpanel/HomePanelList;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/homepage/ui/component/newpanel/e;->b()Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-wide v2, p1, Lq6/a;->uin:J

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/homepage/ui/component/newpanel/e;->e(JLcom/qzone/homepage/ui/component/newpanel/HomePanelList;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/16 p1, 0x8

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/d;->o(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    return-void
.end method
