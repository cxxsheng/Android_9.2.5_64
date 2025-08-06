.class public Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;
.super Lcom/tencent/mobileqq/mvvm/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/onlinestatus/r$i;
.implements Lcom/tencent/mobileqq/onlinestatus/aw$a;
.implements Lcom/tencent/mobileqq/onlinestatus/bt$a;
.implements Lcom/tencent/mobileqq/onlinestatus/w$a;
.implements Lcom/tencent/mobileqq/onlinestatus/view/v$a;
.implements Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/widget/ListView;

.field private M:Lcom/tencent/mobileqq/onlinestatus/bt;

.field private N:Lcom/tencent/mobileqq/onlinestatus/r;

.field private P:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;

.field private Q:Lcom/tencent/mobileqq/onlinestatus/at;

.field private R:Lcom/tencent/mobileqq/onlinestatus/view/ay;

.field private S:Lcom/tencent/common/app/AppInterface;

.field private T:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

.field private d:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private e:Lcom/tencent/mobileqq/data/AutoReplyText;

.field private f:Lcom/tencent/mobileqq/data/AutoReplyText;

.field private h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field private i:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/at;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/at;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ay;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->R:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->P:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 25
    .line 26
    return-void
.end method

.method private D(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;)V
    .locals 6

    .line 1
    const v0, 0x7f0a35a3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a00ae

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a6b49

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->m:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a00b3

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->i:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 74
    .line 75
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f0a3e9f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->H:Landroid/view/View;

    .line 89
    .line 90
    const v0, 0x7f0a6337

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->D:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v0, 0x7f0a634c

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->E:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v0, 0x7f0a00b1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->F:Landroid/view/View;

    .line 120
    .line 121
    const v0, 0x7f0a2e1d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->G:Landroid/view/View;

    .line 129
    .line 130
    const v0, 0x7f0a634d

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->K:Landroid/view/View;

    .line 138
    .line 139
    const v0, 0x7f0a00b0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->J:Landroid/widget/TextView;

    .line 149
    .line 150
    const v0, 0x7f0a00af

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->I:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->F:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->G:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->i:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-wide v0, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 177
    .line 178
    invoke-direct {p0, v0, v1, v5}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q(JZ)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 182
    .line 183
    iget-wide v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 184
    .line 185
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->B(Lmqq/app/AppRuntime$Status;J)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->P(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private synthetic G(Ljava/util/List;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->s(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic H(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/bt;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic I(Lcom/tencent/mobileqq/onlinestatus/model/g;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/bt;->h(Lmqq/app/AppRuntime$Status;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic J(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q(JZ)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->B(Lmqq/app/AppRuntime$Status;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic K(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;Lcom/tencent/mobileqq/onlinestatus/model/h;)V
    .locals 2

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/onlinestatus/model/h;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/bt;->c()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->S1(Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->P:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p2, Lcom/tencent/mobileqq/onlinestatus/model/h;->a:Z

    .line 20
    .line 21
    iget v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/h;->b:I

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/model/h;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$b;->z1(ZILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic L(Landroid/view/View;)V
    .locals 3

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
    const-class v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    const-string/jumbo v2, "panel"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/onlinestatus/api/ICustomOnlineStatusManager;->openH5(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic M(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->c:Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private O(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->k()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->e:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/data/AutoReplyText;->mTextId:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->f:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v2, v3, Lcom/tencent/mobileqq/data/AutoReplyText;->mTextId:I

    .line 23
    .line 24
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/relation/api/ICardHandler;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/relation/api/ICardHandler;

    .line 31
    .line 32
    invoke-interface {v3, v0, v1, v2, p1}, Lcom/tencent/mobileqq/relation/api/ICardHandler;->setAutoReplyList(Ljava/util/ArrayList;IIZ)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private P(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a2e1c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->G:Landroid/view/View;

    .line 19
    .line 20
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private Q(JZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    move-wide v2, p1

    .line 20
    move-object v4, p0

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/at;->b(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->removeFooterView(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/mobileqq/onlinestatus/w;->d:Z

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->H:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->M1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->R()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->H:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-eqz p3, :cond_3

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 77
    .line 78
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->m:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/w;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    const-string/jumbo v2, ""

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    move-object p3, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/w;->a:Ljava/lang/String;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 104
    .line 105
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/w;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    const-string/jumbo p3, "\u5728\u7ebf"

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/w;->b:Ljava/lang/String;

    .line 118
    .line 119
    :goto_2
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/w;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/w;->c:Ljava/lang/String;

    .line 132
    .line 133
    :goto_3
    new-instance p3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {p3, v2, v3, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 140
    .line 141
    invoke-virtual {v4, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    iget-object v5, v4, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 159
    .line 160
    sget-object v6, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 161
    .line 162
    if-ne v5, v6, :cond_8

    .line 163
    .line 164
    iget-wide v4, v4, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 165
    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    cmp-long v4, v4, v6

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 173
    .line 174
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/w;->a()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 184
    .line 185
    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 190
    .line 191
    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 192
    .line 193
    .line 194
    new-instance p3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 195
    .line 196
    invoke-direct {p3, v2, v1, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 200
    .line 201
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/w;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_b

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->i:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->i:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/w;->e:Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 231
    .line 232
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    :goto_5
    return-void
.end method

.method private R()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->D:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->E:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->K:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->D:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->E:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->K:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    move v4, v3

    .line 70
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ge v4, v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Long;

    .line 89
    .line 90
    const-class v6, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 91
    .line 92
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getFriendShowName(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-int/lit8 v5, v5, -0x1

    .line 118
    .line 119
    if-eq v4, v5, :cond_3

    .line 120
    .line 121
    const-string/jumbo v5, "\u3001"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->I:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const v5, 0x7f08082b

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v5, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->J:Landroid/widget/TextView;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-virtual {v4, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-lez v1, :cond_6

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->J:Landroid/widget/TextView;

    .line 188
    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "\uff08"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "\u4eba\uff09"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->J:Landroid/widget/TextView;

    .line 226
    .line 227
    const-string/jumbo v4, ""

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->E:Landroid/widget/ImageView;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    move v2, v3

    .line 243
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;Lcom/tencent/mobileqq/onlinestatus/model/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->K(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;Lcom/tencent/mobileqq/onlinestatus/model/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->H(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/model/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->I(Lcom/tencent/mobileqq/onlinestatus/model/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->G(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->J(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/onlinestatus/at;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->d:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/onlinestatus/view/ay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->R:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->c()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "AccountOnlineStateBinder"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "checkStatusItem == null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/onlinestatus/at;->b(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/w;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/w;->g(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo p1, "info == null"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public B(Lmqq/app/AppRuntime$Status;J)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p1, p2, v0

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    const p2, 0x7f120135

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const p3, 0x7f120136

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 60
    .line 61
    new-instance p3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 62
    .line 63
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {p3, v0, v2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->h:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/binder/f;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/f;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->H:Landroid/view/View;

    .line 90
    .line 91
    const/16 p2, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->i:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public C(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->R:Lcom/tencent/mobileqq/onlinestatus/view/ay;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/ay;->e(JILandroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public C0(Lmqq/app/AppRuntime$Status;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    cmp-long p1, p2, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->c(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public E(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;)V
    .locals 11

    .line 1
    new-instance v6, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f080080

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f082a20

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/tencent/mobileqq/onlinestatus/ba;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    iput-boolean v9, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->k:Z

    .line 47
    .line 48
    iput-boolean v9, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->l:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    iput v0, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, v4, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 69
    .line 70
    new-instance v10, Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    move-object v0, v10

    .line 75
    move-object v2, v6

    .line 76
    move-object v3, p0

    .line 77
    move-object v5, p0

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/bt;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/onlinestatus/aw$a;Lcom/tencent/mobileqq/onlinestatus/ba;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;)V

    .line 79
    .line 80
    .line 81
    iput-object v10, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/tencent/mobileqq/onlinestatus/bt;->b()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/r;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2, v8}, Lcom/tencent/mobileqq/onlinestatus/r;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/r;->q(Lcom/tencent/mobileqq/onlinestatus/r$i;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 101
    .line 102
    iget-object v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 103
    .line 104
    iget-wide v2, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/onlinestatus/bt;->i(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/bt$a;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a00ba

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/tencent/widget/ListView;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 119
    .line 120
    instance-of v0, p1, Lcom/tencent/widget/SwipListView;

    .line 121
    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    check-cast p1, Lcom/tencent/widget/SwipListView;

    .line 125
    .line 126
    invoke-virtual {p1, v7}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 130
    .line 131
    check-cast p1, Lcom/tencent/widget/SwipListView;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SwipListView;->setRightIconMenuListener(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->L:Lcom/tencent/widget/ListView;

    .line 154
    .line 155
    invoke-virtual {p1, v9}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 159
    .line 160
    const v0, 0x7f0d0031

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->D(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/data/AutoReplyText;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->m(Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->p(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public I0(Lmqq/app/AppRuntime$Status;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v2, p0}, Lcom/tencent/mobileqq/onlinestatus/bt;->i(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/bt$a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public N(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->z(Landroid/view/View;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->d:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 6
    .line 7
    return-void
.end method

.method public U1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->c(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Yf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/bt;->e()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public a(Lcom/tencent/mobileqq/data/AutoReplyText;Z)V
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/data/AutoReplyText;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " is click"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "AccountOnlineStateBinder"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "addFlag"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/as;->b(Lmqq/app/AppRuntime;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const/16 v0, 0x145

    .line 58
    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Vg(Landroid/app/Activity;ILcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    const-string/jumbo v2, "dc00898"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "0X8009E87"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "0X8009E87"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const-string/jumbo v9, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/data/AutoReplyText;)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "text is added, text = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "AccountOnlineStateBinder"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 44
    .line 45
    const-wide/16 v3, 0x7d0

    .line 46
    .line 47
    cmp-long p2, v1, v3

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->i(Lcom/tencent/mobileqq/onlinestatus/au;)Lmqq/app/AppRuntime$Status;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 62
    .line 63
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-direct {p2, p0, v1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/v$a;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/binder/a;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment;->dh(Lcom/tencent/mobileqq/onlinestatus/diy/DIYStatusDialogFragment$d;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "diyStatusDialogFragment"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    if-nez v0, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 98
    .line 99
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 100
    .line 101
    invoke-direct {p2, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/model/g;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/ar;->a(Lmqq/app/AppRuntime$Status;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/onlinestatus/r;->r(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 125
    .line 126
    iget-wide v3, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 131
    .line 132
    move-object v5, p0

    .line 133
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/onlinestatus/at;->b(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/w;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/w;->c()V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->C:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    if-eqz p2, :cond_4

    .line 145
    .line 146
    iget-wide v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q(JZ)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 155
    .line 156
    iget-wide v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 157
    .line 158
    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->B(Lmqq/app/AppRuntime$Status;J)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/data/AutoReplyText;Z)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " is delete"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "AccountOnlineStateBinder"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-string/jumbo v2, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0X8009E88"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X8009E88"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public d3(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/data/AutoReplyText;Lcom/tencent/mobileqq/data/AutoReplyText;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " is checked, lastChecked is "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AccountOnlineStateBinder"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->e:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->f:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 38
    .line 39
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q(JZ)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 23
    .line 24
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->B(Lmqq/app/AppRuntime$Status;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getDataList()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    iget-wide v3, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->P(Lmqq/app/AppRuntime$Status;JZ)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 23
    .line 24
    const v2, 0x7f0a00b1

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-string/jumbo v2, "account_online_status_show_all!"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "AccountOnlineStateBinder"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->D:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-wide v0, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->create(JZLjava/util/List;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->V1(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string/jumbo v0, "0X800AF99"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/bv;->b(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const v2, 0x7f0a00ae

    .line 76
    .line 77
    .line 78
    if-ne v0, v2, :cond_3

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 83
    .line 84
    iget-wide v5, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 85
    .line 86
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    iget-object v9, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    move-object v7, p0

    .line 91
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/onlinestatus/at;->b(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/w;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/w;->d()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const v2, 0x7f0a00b3

    .line 102
    .line 103
    .line 104
    if-ne v0, v2, :cond_4

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 109
    .line 110
    iget-wide v5, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 111
    .line 112
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    iget-object v9, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 115
    .line 116
    move-object v7, p0

    .line 117
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/onlinestatus/at;->b(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/w;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/w;->e()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const v1, 0x7f0a2e1d

    .line 128
    .line 129
    .line 130
    if-ne v0, v1, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->E:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const/4 v3, 0x0

    .line 144
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->R1(ZLcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public r(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/binder/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/e;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/binder/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/d;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/binder/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/c;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public u9(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/binder/g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/binder/g;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/binder/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/onlinestatus/binder/b;-><init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/r;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "AccountOnlineStateBinder"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->O(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "onBackEvent network is not available"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "onBackEvent auto reply list not changed!"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v3, "AccountOnlineStateBinder"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "onSubmit online status "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    const v1, 0x7f1272d2

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->N:Lcom/tencent/mobileqq/onlinestatus/r;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/r;->l()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->O(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->M:Lcom/tencent/mobileqq/onlinestatus/bt;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/bt;->c()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    const-string/jumbo v0, "onSubmit online status is empty"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->Q:Lcom/tencent/mobileqq/onlinestatus/at;

    .line 107
    .line 108
    iget-wide v5, v1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 109
    .line 110
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    iget-object v9, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->T:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 113
    .line 114
    move-object v7, p0

    .line 115
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/onlinestatus/at;->b(JLcom/tencent/mobileqq/onlinestatus/w$a;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/w;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-wide v3, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 122
    .line 123
    const-wide/16 v5, 0x7d0

    .line 124
    .line 125
    cmp-long v3, v3, v5

    .line 126
    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/onlinestatus/model/g;->c:Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    invoke-virtual {v4, v1, v2, v5, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->z1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/w;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->z1(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/mobileqq/onlinestatus/w;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/DiyStatusEmoInfo;)Z

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->U:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->S:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->e:Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountOnlineStateViewModel;->y1(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method z(Landroid/view/View;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    instance-of v1, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return-object v0
.end method
