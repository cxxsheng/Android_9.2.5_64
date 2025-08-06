.class public Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/Button;

.field private i:Landroid/widget/ImageView;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->m:I

    const p2, 0x7f0d15b5

    .line 5
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->d()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->x()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/profile/k;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/profile/k;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->H()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget p1, v0, Lcom/tencent/mobileqq/profile/k;->a:I

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/k;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->e(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->m:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;->R6(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->m:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;->L5(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const v0, 0x7f0a6b76

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a6b7e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a6b7b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a6b6c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/Button;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a6b71

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->i:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->i:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f1238c0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->f:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f1238bf

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 46
    .line 47
    const v1, 0x7f1238be

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 60
    .line 61
    const v1, 0x7f082c22

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x2

    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->d:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->f:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v1, 0x7f082c25

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e:Landroid/widget/TextView;

    .line 100
    .line 101
    const v1, 0x7f1238c1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v1, 0x3

    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->d:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->f:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->d:Landroid/widget/ImageView;

    .line 132
    .line 133
    const v1, 0x7f082c24

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e:Landroid/widget/TextView;

    .line 140
    .line 141
    const v1, 0x7f1238bd

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 148
    .line 149
    const v1, 0x7f1238bc

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 156
    .line 157
    const/high16 v1, -0x1000000

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->h:Landroid/widget/Button;

    .line 163
    .line 164
    const v1, 0x7f082c23

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a6b6c

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a6b71

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->c()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->b()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setOnClickListener(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->C:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTipsType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
