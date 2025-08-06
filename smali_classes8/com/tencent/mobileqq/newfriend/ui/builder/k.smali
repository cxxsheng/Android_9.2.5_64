.class public Lcom/tencent/mobileqq/newfriend/ui/builder/k;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p2, v0

    .line 7
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->e:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, v2

    .line 16
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->f:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getSysSuspiciousUnreadNum()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->isShowRedPointAtNewFriendBanner()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->g:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v0, 0x8

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 46
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public h(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v0, 0x7f0d167c

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 62
    .line 63
    const v1, 0x7f0a320a

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->d:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 75
    .line 76
    const v1, 0x7f0a1500

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->e:Landroid/view/View;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 86
    .line 87
    const v1, 0x7f0a14fe

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->f:Landroid/view/View;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 97
    .line 98
    const v1, 0x7f0a6b95

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->a:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 110
    .line 111
    const v1, 0x7f0a1ac8

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->b:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 123
    .line 124
    const v1, 0x7f0a5dc6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->c:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 136
    .line 137
    const v1, 0x7f0a30c1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->g:Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->c:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->b:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;->a:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 172
    .line 173
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/l;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/l;->d:Lcom/tencent/mobileqq/newfriend/data/b;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/data/b;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 183
    .line 184
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->o(Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->C:Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;

    .line 188
    .line 189
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->n(Lcom/tencent/mobileqq/newfriend/ui/builder/k$a;I)V

    .line 190
    .line 191
    .line 192
    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/builder/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, 0x7f0a5dc6

    .line 32
    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v3, 0x7f0a1ac8

    .line 41
    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->setSysSuspiciousUnreadNum(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "isFromNewFriendPage"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-class v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 83
    .line 84
    const/16 v5, 0xe8

    .line 85
    .line 86
    invoke-interface {v3, v4, v2, v5}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->jumpToNewFriendMoreSysMsgSuspiciousFragment(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-string/jumbo v7, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "0X800C080"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "0X800C080"

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const-string/jumbo v14, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v17, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
