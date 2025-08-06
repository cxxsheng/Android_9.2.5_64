.class public Lcom/qzone/reborn/feedx/widget/header/ao;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field private C:Z

.field private D:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private E:Lcom/tencent/widget/ActionSheet;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private final f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

.field private final h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->C:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->F:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/ao$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/ao$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/ao;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->G:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->C:Z

    .line 18
    .line 19
    const p2, 0x6806057a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 29
    .line 30
    const p2, 0x6806057b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 40
    .line 41
    const p2, 0x6806058c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->i:Landroid/widget/TextView;

    .line 51
    .line 52
    const p2, 0x6806058d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->m:Landroid/widget/TextView;

    .line 62
    .line 63
    return-void
.end method

.method private synthetic A(Lq6/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lq6/a;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lq6/a;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p1, Lq6/a;->nickName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QQ\u53f7 "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v2, p1, Lq6/a;->uin:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->m:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-wide v1, p1, Lq6/a;->uin:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->e(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic B(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->D()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->strId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "-1"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->t2(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->U:Lcom/qzone/common/business/model/AvatarCacheData;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/common/business/model/AvatarCacheData;->mapExtInfo:Ljava/util/Map;

    .line 57
    .line 58
    const-string/jumbo v1, "isNameplate"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->F:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->F:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v1, "1"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const v0, 0x7f126b3e

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/ao;->E(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const v0, 0x7f126b3f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/ao;->E(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->t2(Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/16 v0, 0x326

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    const/16 v2, 0x12e

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lcom/qzone/misc/network/report/c;->a(III)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const v0, 0x7f126c68

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/ao;->E(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/misc/network/report/a;->d()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean v3, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->C:Z

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0, v3}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->r(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/ao;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->B(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qzone/reborn/feedx/widget/header/ao;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ao;->A(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/reborn/feedx/widget/header/ao;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/cover/ui/QzoneFacadeDecorator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/reborn/feedx/widget/header/ao;)Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/reborn/feedx/widget/header/ao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y()Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->D:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 16
    .line 17
    return-object v0
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->setFacadeDecorator(Lcom/qzone/cover/ui/QzoneComponentDecorator;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 9
    .line 10
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/ao$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/ao$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/ao;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public E(I)V
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq6/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, 0x7f126b40

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const v0, 0x7f126c6e

    .line 57
    .line 58
    .line 59
    :goto_1
    new-instance v3, Lcom/tencent/widget/ActionMenuItem;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v0}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v4, 0xde

    .line 70
    .line 71
    invoke-direct {v3, v0, v4, v1}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, p1}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 v3, 0xdc

    .line 88
    .line 89
    invoke-direct {v0, p1, v3, v1}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/widget/ActionMenuItem;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v3, 0x7f126b46

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v3, 0xdd

    .line 109
    .line 110
    invoke-direct {p1, v0, v3, v1}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->h()Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->G:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 121
    .line 122
    invoke-static {p1, v2, v0}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->E:Lcom/tencent/widget/ActionSheet;

    .line 127
    .line 128
    const v0, 0x7f1208b4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->E:Lcom/tencent/widget/ActionSheet;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception p1

    .line 141
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeHeaderAvatarElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->z()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput v1, v2, v3

    .line 13
    .line 14
    const-string/jumbo v1, "QQHead"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->F()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/ao;->y()Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/am;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/am;-><init>(Lcom/qzone/reborn/feedx/widget/header/ao;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/an;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/an;-><init>(Lcom/qzone/reborn/feedx/widget/header/ao;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->A()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "QQHead"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->f:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/ao;->h:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
