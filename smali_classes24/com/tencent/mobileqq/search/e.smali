.class public Lcom/tencent/mobileqq/search/e;
.super Lcom/tencent/mobileqq/search/BaseSearchEntryModel;
.source "P"

# interfaces
.implements Lqv2/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/e$a;,
        Lcom/tencent/mobileqq/search/e$c;,
        Lcom/tencent/mobileqq/search/e$b;,
        Lcom/tencent/mobileqq/search/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/BaseSearchEntryModel<",
        "Landroid/view/View;",
        ">;",
        "Lqv2/d;"
    }
.end annotation


# instance fields
.field private F:Landroid/content/Context;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private H:Landroid/view/View;

.field private I:Landroid/widget/TextView;

.field private J:Landroidx/recyclerview/widget/RecyclerView;

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/mobileqq/search/e$b;

.field private M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

.field private N:Lcom/tencent/mobileqq/search/e$a;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;-><init>(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/search/e;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/e;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/search/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/e;->F:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/search/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private E(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->F:Landroid/content/Context;

    .line 4
    .line 5
    instance-of v1, v0, Lmqq/app/AppActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lmqq/app/AppActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-void
.end method

.method private F()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f06119d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f061171

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/SearchUtil;->d(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput v0, v3, v4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput v4, v3, v0

    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/search/model/ae;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->n()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "QQSearch.Local.entry.GuessSearchEntryModel"

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "#updateData: no data"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "#updateData: title="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/search/e;->M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->o()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", item count="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/search/e;->M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->n()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->o()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->I:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->o()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->o()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->y(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->L:Lcom/tencent/mobileqq/search/e$b;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->M:Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;->n()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/e$b;->refresh(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->N:Lcom/tencent/mobileqq/search/e$a;

    .line 144
    .line 145
    if-nez p1, :cond_3

    .line 146
    .line 147
    new-instance p1, Lcom/tencent/mobileqq/search/e$a;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/e$a;-><init>(Lcom/tencent/mobileqq/search/e;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->N:Lcom/tencent/mobileqq/search/e$a;

    .line 153
    .line 154
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->K:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->K:Landroid/view/View;

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/e;->F()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->N:Lcom/tencent/mobileqq/search/e$a;

    .line 174
    .line 175
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/util/bc;->d(Landroid/view/View;Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$InterceptTouchEventListener;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/model/GuessSearchEntryDataModel;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->q(Lcom/tencent/mobileqq/search/model/ae;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->F:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/e;->E(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/search/e;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const-string/jumbo p3, "#onCreateView: app is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "QQSearch.Local.entry.GuessSearchEntryModel"

    .line 15
    .line 16
    .line 17
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f0d1508

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 46
    .line 47
    const p2, 0x7f0a6b95

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->I:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 59
    .line 60
    const p2, 0x7f0a370c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->K:Landroid/view/View;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 70
    .line 71
    const p2, 0x7f0a338c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 83
    .line 84
    iget-object p4, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p2, p4, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/search/e$b;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/e$b;-><init>(Lcom/tencent/mobileqq/search/e;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/search/e;->L:Lcom/tencent/mobileqq/search/e$b;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/search/e;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    new-instance p2, Lcom/tencent/mobileqq/search/e$d;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/search/e$d;-><init>(Lcom/tencent/mobileqq/search/e;Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 129
    .line 130
    return-object p1
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/e;->H:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/e;->N:Lcom/tencent/mobileqq/search/e$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/bc;->f(Landroid/view/View;Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$InterceptTouchEventListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
