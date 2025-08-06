.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;
.implements Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;


# instance fields
.field N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

.field P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

.field Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroid/os/Handler;

.field public S:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

.field T:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;

.field public U:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->R:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->U:I

    .line 24
    .line 25
    return-void
.end method

.method private H(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_4

    .line 16
    .line 17
    const-string/jumbo v0, "select_filter_item"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "restore "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "ComboProviderView"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x5

    .line 62
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 69
    .line 70
    if-eq v2, v1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne v2, v1, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 82
    .line 83
    aget-object v1, v1, v2

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    aput-object p1, v1, v2

    .line 100
    .line 101
    :cond_3
    iget-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->S:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 112
    .line 113
    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->J(Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->B()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lcr/f;->h(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->J(ILandroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->H(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public E(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ComboProviderView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "category= "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " categoryName= "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ",itemId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "selectCategoryAndItem when mTagInfos null "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    move v3, v0

    .line 93
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ge v3, v4, :cond_5

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-eq p1, v4, :cond_3

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 111
    .line 112
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 113
    .line 114
    if-ne v4, p1, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    if-eqz p2, :cond_4

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    move v3, v0

    .line 140
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->s()Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->F()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 158
    .line 159
    move p2, v0

    .line 160
    :goto_2
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-ge p2, v4, :cond_7

    .line 167
    .line 168
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 175
    .line 176
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    move v0, p2

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    const/4 v4, 0x0

    .line 190
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "itemInfo= "

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p2, ",index="

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p2, ",pos="

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    if-nez v4, :cond_9

    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->n()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_a

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {p1, v4, v2}, Lcom/tencent/biz/qqstory/utils/l;->g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_a
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;

    .line 251
    .line 252
    invoke-direct {p1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;I)V

    .line 253
    .line 254
    .line 255
    const-wide/16 p2, 0x1f4

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 258
    .line 259
    .line 260
    const/4 p1, 0x5

    .line 261
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 266
    .line 267
    new-instance p2, Landroid/os/Bundle;

    .line 268
    .line 269
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo p3, "apply_source"

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo p3, "capture_scene"

    .line 280
    .line 281
    .line 282
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 283
    .line 284
    invoke-virtual {p2, p3, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    iget v3, p3, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 292
    .line 293
    if-eq v3, v0, :cond_b

    .line 294
    .line 295
    if-ne v3, v2, :cond_c

    .line 296
    .line 297
    :cond_b
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->g()V

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Landroid/app/Activity;

    .line 309
    .line 310
    invoke-virtual {p1, v4, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->l(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->J()V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_d

    .line 321
    .line 322
    new-instance p1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo p2, "selectFilterItem state = "

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_d
    return-void
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public G()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->k()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 51
    .line 52
    iget v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 53
    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-static {v7, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->F(IILjava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput-boolean v5, v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->b:Z

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/4 v4, -0x1

    .line 68
    if-eq v1, v4, :cond_0

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 77
    .line 78
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 79
    .line 80
    if-ne v1, v4, :cond_0

    .line 81
    .line 82
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->U:I

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x7

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v4, v5, v2, v6}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Y(IILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    return-object v0
.end method

.method public I(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 20
    .line 21
    iget v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 22
    .line 23
    if-ne v3, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->d(I)Lcom/tencent/widget/GridView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/tencent/widget/GridView;->setSelection(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->a()V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public J()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "ComboProviderView updateComboState"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QCombo"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/widget/GridView;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->setup(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public k(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->F()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Lcom/tencent/biz/qqstory/utils/l;->g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p4, p4, v2

    .line 37
    .line 38
    if-lez p4, :cond_1

    .line 39
    .line 40
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 41
    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    const/4 p5, -0x1

    .line 45
    invoke-interface {p4, p5, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->c0(ILcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p4, 0x5

    .line 49
    invoke-static {p4}, Lcr/f;->c(I)Lcr/e;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 54
    .line 55
    iget-object p5, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, p5, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->b(Ljava/lang/String;Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance p5, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "apply_source"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {p5, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "capture_scene"

    .line 85
    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 88
    .line 89
    invoke-virtual {p5, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 97
    .line 98
    if-eq v3, v2, :cond_3

    .line 99
    .line 100
    if-ne v3, v1, :cond_4

    .line 101
    .line 102
    :cond_3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->g()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/app/Activity;

    .line 114
    .line 115
    invoke-virtual {p4, p2, v3, p5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->l(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    const/4 p5, 0x6

    .line 127
    const/16 v3, 0x2a8

    .line 128
    .line 129
    const/16 v4, 0x16

    .line 130
    .line 131
    if-ne p4, v4, :cond_5

    .line 132
    .line 133
    iget-object p4, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->D:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p4, :cond_5

    .line 136
    .line 137
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_5

    .line 142
    .line 143
    invoke-static {v3, p5, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-virtual {p4}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-ne p4, v4, :cond_6

    .line 155
    .line 156
    iget-object p4, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->D:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p4, :cond_6

    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    if-nez p4, :cond_6

    .line 165
    .line 166
    invoke-static {v3, p5, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->J()V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    const-string/jumbo p5, "QCombo"

    .line 177
    .line 178
    .line 179
    if-eqz p4, :cond_7

    .line 180
    .line 181
    new-instance p4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "onItemClick combo "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, ","

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, ", combo "

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p3, "onItemClick state = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTabChecked(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Y(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d14d9

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public setup(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->S:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->G()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initTabItemsWithRedDot(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->e(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->Q:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->U:I

    .line 56
    .line 57
    if-le p1, v0, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->U:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->J()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->S:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;->g(Landroid/app/Activity;I)I

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->U(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->J()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0d14d9

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 37
    .line 38
    :goto_0
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->e(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->g(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->l(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->e(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    const-string/jumbo v1, "ComboProviderView onCreate"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "QCombo"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->setup(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x4

    .line 139
    invoke-virtual {p1, v0}, Lcr/f;->g(I)Lcr/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->h()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/app/Activity;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->u(ZLandroid/app/Activity;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->R:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->R:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/capture/data/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->h(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-virtual {v0, v1}, Lcr/f;->h(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->C:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->I(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
