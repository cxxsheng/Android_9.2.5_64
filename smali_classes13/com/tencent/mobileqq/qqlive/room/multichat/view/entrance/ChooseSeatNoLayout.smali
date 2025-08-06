.class public Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;->a(Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d18cf

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 12
    .line 13
    const v1, 0x7f0a60d5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 26
    .line 27
    const v1, 0x7f0a60d6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 40
    .line 41
    const v1, 0x7f0a60d7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 54
    .line 55
    const v1, 0x7f0a60d8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 68
    .line 69
    const v1, 0x7f0a60d9

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 82
    .line 83
    const v1, 0x7f0a60da

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 96
    .line 97
    const v1, 0x7f0a60db

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 110
    .line 111
    const v1, 0x7f0a60dc

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 124
    .line 125
    const v1, 0x7f0a60dd

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ge v0, v1, :cond_0

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->d:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;->setSeatNo(I)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/a;

    .line 158
    .line 159
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/a;-><init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const v0, -0xfaffe1

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private synthetic d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->b(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatItemView;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;->onSelected(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public setOnSelectedListener(Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout;->e:Lcom/tencent/mobileqq/qqlive/room/multichat/view/entrance/ChooseSeatNoLayout$a;

    .line 17
    .line 18
    return-void
.end method
