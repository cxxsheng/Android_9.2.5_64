.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/TextView;

.field private E:I

.field private F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Landroid/view/View$OnClickListener;

.field protected H:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

.field private e:Landroidx/viewpager/widget/ViewPager;

.field private f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/view/View;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->E:I

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->F:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->G:Landroid/view/View$OnClickListener;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->H:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->E:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/BeautyGroupEventor;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected j(Landroid/app/Activity;Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->n()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_8

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v4, 0x0

    .line 72
    :goto_1
    const/4 v3, 0x1

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    iget v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 76
    .line 77
    if-ne v5, v3, :cond_4

    .line 78
    .line 79
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-le v5, v3, :cond_4

    .line 86
    .line 87
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 94
    .line 95
    :cond_4
    if-nez v4, :cond_5

    .line 96
    .line 97
    iget v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 98
    .line 99
    if-eq v5, v3, :cond_5

    .line 100
    .line 101
    iget-object v5, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-lez v5, :cond_5

    .line 108
    .line 109
    iget-object v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 117
    .line 118
    :cond_5
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->m(Z)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->setData(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->setRootContainer(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->F:Ljava/util/HashMap;

    .line 130
    .line 131
    iget v4, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->F:Ljava/util/HashMap;

    .line 144
    .line 145
    iget v1, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;

    .line 177
    .line 178
    return-void
.end method

.method protected k(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a16c0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->i:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a16bd

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->C:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a16bf

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->D:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a16be

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 61
    .line 62
    const v1, 0x7f0a16c1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 75
    .line 76
    const v1, 0x7f0a16c2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 89
    .line 90
    const v1, 0x7f0a16c3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    move v0, p1

    .line 104
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ge v0, v1, :cond_1

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->G:Landroid/view/View$OnClickListener;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_2

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const/4 p1, 0x0

    .line 161
    :goto_1
    if-eqz p1, :cond_3

    .line 162
    .line 163
    const/4 v0, -0x1

    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public l(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->i()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 21
    .line 22
    const v0, 0x7f0a16b9

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e:Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->H:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->k(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->j(Landroid/app/Activity;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e:Landroidx/viewpager/widget/ViewPager;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e:Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p1, 0x0

    .line 80
    :goto_0
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->setSelected(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e:Landroidx/viewpager/widget/ViewPager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$d;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->i:Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->m:Ljava/util/List;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->F:Ljava/util/HashMap;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->F:Ljava/util/HashMap;

    .line 50
    .line 51
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->C:Landroid/view/View;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->D:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->E:I

    .line 57
    .line 58
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/BeautyGroupEventor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/BeautyGroupEventor;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/BeautyGroupEventor;->data:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel;->k(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->F:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->F:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e:Landroidx/viewpager/widget/ViewPager;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
