.class public Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/viewmodel/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/onlinestatus/repository/k;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/onlinestatus/model/j;",
        ">;>;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/mvvm/d;

.field private D:Lcom/tencent/mobileqq/onlinestatus/viewmodel/g$a;

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/j;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/repository/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->m:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private synthetic C1(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic D1(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 14
    .line 15
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    const-class v7, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 26
    .line 27
    const-string/jumbo v8, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 35
    .line 36
    invoke-interface {v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    cmp-long v2, v4, v8

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :goto_0
    move v3, v2

    .line 62
    move-object v2, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-wide v8, v4

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->u()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    move-object v7, v10

    .line 74
    const/4 v11, 0x0

    .line 75
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-ge v11, v12, :cond_5

    .line 80
    .line 81
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lcom/tencent/mobileqq/onlinestatus/model/j;

    .line 86
    .line 87
    iget-object v13, v12, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 88
    .line 89
    iget-object v14, v13, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 90
    .line 91
    move-object v15, v7

    .line 92
    iget-wide v6, v13, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    sget-object v13, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_3

    .line 103
    .line 104
    cmp-long v13, v6, v4

    .line 105
    .line 106
    if-nez v13, :cond_3

    .line 107
    .line 108
    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-object v7, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {v2, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    cmp-long v6, v8, v6

    .line 120
    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-object v10, v12

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    :goto_3
    move-object v7, v15

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object v15, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move-object v3, v10

    .line 135
    const/4 v6, 0x0

    .line 136
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-ge v6, v7, :cond_9

    .line 141
    .line 142
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lcom/tencent/mobileqq/onlinestatus/model/j;

    .line 147
    .line 148
    iget-object v11, v7, Lcom/tencent/mobileqq/onlinestatus/model/j;->a:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 149
    .line 150
    iget-object v12, v11, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 151
    .line 152
    iget-wide v13, v11, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 153
    .line 154
    sget-object v11, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 155
    .line 156
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_7

    .line 161
    .line 162
    cmp-long v11, v13, v4

    .line 163
    .line 164
    if-nez v11, :cond_7

    .line 165
    .line 166
    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-object v3, v7

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    cmp-long v11, v8, v13

    .line 178
    .line 179
    if-nez v11, :cond_8

    .line 180
    .line 181
    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-object v10, v7

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move-object v7, v3

    .line 190
    :goto_5
    const/4 v2, 0x0

    .line 191
    if-eqz v10, :cond_a

    .line 192
    .line 193
    invoke-interface {v1, v2, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    if-eqz v7, :cond_b

    .line 197
    .line 198
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move v6, v2

    .line 206
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/model/j;

    .line 217
    .line 218
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->m:Ljava/util/List;

    .line 219
    .line 220
    iget-object v5, v2, Lcom/tencent/mobileqq/onlinestatus/model/j;->b:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    iput v6, v2, Lcom/tencent/mobileqq/onlinestatus/model/j;->e:I

    .line 226
    .line 227
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/model/j;->d:I

    .line 228
    .line 229
    add-int/2addr v6, v2

    .line 230
    goto :goto_6

    .line 231
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/viewmodel/f;

    .line 236
    .line 237
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/f;-><init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->C1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->D1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/j;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public E1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->D:Lcom/tencent/mobileqq/onlinestatus/viewmodel/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g$a;->g3(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public F1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/repository/k;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/viewmodel/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/e;-><init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->p(Lcom/tencent/mobileqq/onlinestatus/repository/k$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->D:Lcom/tencent/mobileqq/onlinestatus/viewmodel/g$a;

    .line 2
    .line 3
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->C:Lcom/tencent/mobileqq/mvvm/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->C:Lcom/tencent/mobileqq/mvvm/d;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/repository/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->l()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->D:Lcom/tencent/mobileqq/onlinestatus/viewmodel/g$a;

    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->E1(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(Lcom/tencent/mobileqq/mvvm/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/mvvm/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->C:Lcom/tencent/mobileqq/mvvm/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;->i:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/repository/k;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/repository/k;->m(Lcom/tencent/mobileqq/onlinestatus/viewmodel/g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
