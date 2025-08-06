.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;
.implements Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;


# instance fields
.field private N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

.field private P:Landroid/support/v7/widget/RecyclerView;

.field private Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

.field public R:I

.field public S:I

.field public T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

.field public U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation
.end field

.field private V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->R:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->S:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->P:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private G(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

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
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->K:I

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v0, "selected_filter_item"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "restore "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "AEFilterProviderView"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iput v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->K:I

    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public static H(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ae_filter_id"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "saveFilterPref(ae_filter_id, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, "AEFilterProviderView"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 9
    .line 10
    .line 11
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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->G(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public E(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AEFilterProviderView"

    .line 7
    .line 8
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
    const-string/jumbo p1, " categoryName= "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ",itemId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 47
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->U:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->S:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    move v0, p2

    .line 62
    :goto_0
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v0, v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 77
    .line 78
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    move p2, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v3, 0x0

    .line 92
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, "itemInfo= "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, ",index="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->S:I

    .line 119
    .line 120
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, ",pos="

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    if-eqz v3, :cond_6

    .line 140
    .line 141
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;

    .line 142
    .line 143
    invoke-direct {p1, p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;I)V

    .line 144
    .line 145
    .line 146
    const-wide/16 p2, 0xc8

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    new-instance p1, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "apply_source"

    .line 161
    .line 162
    .line 163
    const/4 p3, 0x1

    .line 164
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, "capture_scene"

    .line 168
    .line 169
    .line 170
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 171
    .line 172
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Landroid/app/Activity;

    .line 182
    .line 183
    invoke-virtual {p2, v3, p3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->r()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_5

    .line 193
    .line 194
    iget-object p1, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->H(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 202
    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method public I(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "filters setup()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AEFilterProviderView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->U:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->S:I

    .line 30
    .line 31
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->U:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->setData(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcr/f;->g(I)Lcr/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget p2, Lcom/tencent/mobileqq/filter/f;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p2, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onComboFilterDataUpdated data:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AEFilterProviderView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->I(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;ZILandroid/os/Bundle;)V
    .locals 0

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
    const-string/jumbo p3, "fp onComboApply combo "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " filter "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "QCombo"

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 14
    .line 15
    :cond_1
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ext15"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "none"

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Y0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Y0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/aelight/camera/aebase/c;->b(ILjava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "report filter click("

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, ")"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "AEFilterProviderView"

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    const/4 p2, -0x1

    .line 135
    invoke-interface {p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->c0(ILcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    new-instance p1, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "apply_source"

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "capture_scene"

    .line 155
    .line 156
    .line 157
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 158
    .line 159
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->U:Z

    .line 173
    .line 174
    if-nez p2, :cond_7

    .line 175
    .line 176
    const-string/jumbo p2, "capture_force_enable"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/app/Activity;

    .line 189
    .line 190
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->r()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    iget-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->H(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 207
    .line 208
    if-eqz p1, :cond_a

    .line 209
    .line 210
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 213
    .line 214
    check-cast v0, Landroid/app/Activity;

    .line 215
    .line 216
    invoke-virtual {p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->J(ILandroid/app/Activity;)V

    .line 217
    .line 218
    .line 219
    :cond_a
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

.method public v()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->g(Landroid/app/Activity;I)I

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/app/Activity;

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->T:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->L(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->onItemClick(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/app/Activity;

    .line 9
    .line 10
    const v0, 0x7d06005f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->N:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7d07001a

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7d06010e

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->P:Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p1, v0, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->P:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;-><init>(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->P:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;->r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab$b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x5

    .line 95
    invoke-virtual {p1, v0}, Lcr/f;->h(I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v0, 0x2

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    const-string/jumbo p1, "QCombo"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "FilterProviderView onCreate"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const/4 p1, 0x0

    .line 138
    :goto_0
    if-nez p1, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    const-string/jumbo p1, "AEFilterProviderView"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "filterProviderView get data is null"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->I(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "onDestroy"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "AEFilterProviderView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->j(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ab;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
