.class public Lm83/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm83/b$a;
    }
.end annotation


# static fields
.field protected static final m:I = 0x7f0831ee


# instance fields
.field protected final d:Landroid/content/Context;

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;"
        }
    .end annotation
.end field

.field protected final f:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

.field protected h:I

.field protected i:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/a;)V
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
    iput-object v0, p0, Lm83/b;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lm83/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lm83/b;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Lwp2/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm83/b;->f:Lcom/tencent/mobileqq/vasgift/mvvm/business/a;

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelItemViewImpl;->setViewModel(Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public b(Ljava/util/List;ILcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;I",
            "Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm83/b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm83/b;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lm83/b;->h:I

    .line 12
    .line 13
    iput-object p3, p0, Lm83/b;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 14
    .line 15
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm83/b;->e:Ljava/util/List;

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
    iget-object v0, p0, Lm83/b;->e:Ljava/util/List;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lm83/b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lm83/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lm83/b;->a(Landroid/content/Context;)Lwp2/b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/View;

    .line 18
    .line 19
    new-instance v1, Lm83/b$a;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Lm83/b$a;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lm83/b$a;

    .line 33
    .line 34
    :goto_0
    iget-object v1, v1, Lm83/b$a;->a:Landroid/view/View;

    .line 35
    .line 36
    instance-of v2, v1, Lwp2/b;

    .line 37
    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    check-cast v1, Lwp2/b;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->isTabletDevice(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/16 v2, 0xa

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v2, 0x8

    .line 64
    .line 65
    :goto_1
    iget v3, p0, Lm83/b;->h:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-lez v3, :cond_2

    .line 69
    .line 70
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    mul-int/2addr v3, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v3, v4

    .line 75
    :goto_2
    add-int/2addr v3, p1

    .line 76
    invoke-interface {v1, v0, v3}, Lwp2/b;->setIsSelected(Lcom/tencent/mobileqq/qqgift/data/service/d;I)V

    .line 77
    .line 78
    .line 79
    iget v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 80
    .line 81
    invoke-interface {v1, v2}, Lwp2/b;->d(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->R:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->Q:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v1, v2, v3}, Lwp2/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->W:Ljava/lang/String;

    .line 92
    .line 93
    iget v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->Z:I

    .line 94
    .line 95
    invoke-interface {v1, v2, v3}, Lwp2/b;->e(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    if-ne v2, v3, :cond_3

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->g0:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const-string/jumbo v2, ""

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v3, v2}, Lwp2/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget v2, Lm83/b;->m:I

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lwp2/b;->a(I)V

    .line 117
    .line 118
    .line 119
    iget-boolean v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f0:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f0:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/tencent/mobileqq/qqgift/data/service/d$b;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const/4 v2, 0x0

    .line 143
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v4, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e0:J

    .line 146
    .line 147
    invoke-interface {v1, v3, v4, v5, v2}, Lwp2/b;->c(Ljava/lang/String;JLcom/tencent/mobileqq/qqgift/data/service/d$b;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    iget v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 152
    .line 153
    iget v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 154
    .line 155
    invoke-interface {v1, v2, v3}, Lwp2/b;->g(II)V

    .line 156
    .line 157
    .line 158
    :goto_5
    iget-object v2, p0, Lm83/b;->i:Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 163
    .line 164
    invoke-interface {v1, v0, v2}, Lwp2/b;->b(ZLcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p0, p1}, Lm83/b;->getItemId(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    move v3, p1

    .line 176
    move-object v4, p2

    .line 177
    move-object v5, p3

    .line 178
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 179
    .line 180
    .line 181
    return-object p2
.end method
