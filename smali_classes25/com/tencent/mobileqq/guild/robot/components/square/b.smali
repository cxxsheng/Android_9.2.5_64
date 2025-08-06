.class public Lcom/tencent/mobileqq/guild/robot/components/square/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/square/b$a;
    }
.end annotation


# instance fields
.field private C:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/robot/components/square/o;

.field private E:Lcom/tencent/mobileqq/guild/robot/components/square/m;

.field private F:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;

.field private L:Z

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/guild/robot/components/square/b$a;

.field private d:Landroid/view/ViewGroup;

.field private e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroidx/recyclerview/widget/RecyclerView;

.field private m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;",
            "Landroid/view/ViewGroup;",
            "Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->L:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 10
    .line 11
    new-instance p3, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p3, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->C:Lmqq/util/WeakReference;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->K:Lcom/tencent/mobileqq/guild/robot/components/square/RobotListFragment;

    .line 23
    .line 24
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->f(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->e(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/robot/components/square/b;ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->g(ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/high16 v2, 0x42700000    # 60.0f

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v0, v1

    .line 20
    mul-int/lit8 v2, v2, 0x5

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    div-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    return v0
.end method

.method private e(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->C:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "init"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "GuildShowRobotListController"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->C:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->F:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 34
    .line 35
    const v1, 0x7f0815e4

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;->setLoadingBg(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0d05d4

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a758c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a5b28

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x7f0a3fae

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->f:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0a748a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->h:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 110
    .line 111
    const v1, 0x7f0a1785

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->H:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 123
    .line 124
    const v1, 0x7f0a2688

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->J:Landroid/view/View;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x7f0a177a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->I:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/4 v4, 0x5

    .line 155
    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;

    .line 162
    .line 163
    const/high16 v1, 0x41c00000    # 24.0f

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-direct {v0, v4, v1, v3}, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;-><init>(III)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->N:Lcom/tencent/mobileqq/guild/robot/components/square/b$a;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/square/o;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->C:Lmqq/util/WeakReference;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 208
    .line 209
    invoke-direct {p1, v0, v2, v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/square/o;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->D:Lcom/tencent/mobileqq/guild/robot/components/square/o;

    .line 213
    .line 214
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->C:Lmqq/util/WeakReference;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 225
    .line 226
    invoke-direct {p1, v0, v2, v1, p0}, Lcom/tencent/mobileqq/guild/robot/components/square/m;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->E:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->D:Lcom/tencent/mobileqq/guild/robot/components/square/o;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->E:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    .line 257
    const-string/jumbo v0, "em_qqrobot_added_module"

    .line 258
    .line 259
    .line 260
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 264
    .line 265
    const-string/jumbo v0, "em_qqrobot_not_added_module"

    .line 266
    .line 267
    .line 268
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->l()V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method private f(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo v1, "uins = "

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
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildShowRobotListController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->M:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->M:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method private synthetic g(ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->h(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_1
    return-void
.end method

.method private h(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->L:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Network error, errCode = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, " msg = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "GuildShowRobotListController"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private i(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;->getAddedList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;->getRecommendList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "add robot = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", hot recommend = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "GuildShowRobotListController"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->D:Lcom/tencent/mobileqq/guild/robot/components/square/o;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->getItemCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->E:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->getItemCount()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->F:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 v1, 0x0

    .line 94
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->L:Z

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    if-lez v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->D:Lcom/tencent/mobileqq/guild/robot/components/square/o;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->s0(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->H:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->H:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->E:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->v0(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->I:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->I:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method private k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->l()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->F:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->L:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->F:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->D:Lcom/tencent/mobileqq/guild/robot/components/square/o;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/square/o;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->E:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/square/m;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->G:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d:Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->F:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v11, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x64

    .line 69
    .line 70
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v6, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->e:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-static {}, Lh82/f;->d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->M:Ljava/util/ArrayList;

    .line 87
    .line 88
    move-object v1, v11

    .line 89
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;-><init>(JIILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListFilter;JLcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v11, p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getGuildRobotList(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotListCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7f0a5e36

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->C:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->C:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->N:Lcom/tencent/mobileqq/guild/robot/components/square/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/square/b;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/square/b$a;->a(Lcom/tencent/mobileqq/guild/robot/components/square/b$a;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/b;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onGetGuildRobotList(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/square/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/square/b;ILcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method
