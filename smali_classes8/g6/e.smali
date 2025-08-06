.class public Lg6/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgf/g;
.implements Lgf/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/e$a;
    }
.end annotation


# static fields
.field private static L:Lcom/qzone/feed/business/model/a;

.field private static M:Lcom/qzone/feed/business/model/a;

.field private static N:Lcom/qzone/feed/business/model/a;

.field private static P:Lcom/qzone/feed/business/model/a;

.field private static volatile Q:Z


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/component/banner/Banner;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/widget/LinearLayout;

.field private H:Z

.field private I:Z

.field private J:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/qzone/component/banner/Banner;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/qzone/component/banner/Banner$a;

.field private final d:Lg6/e$a;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/component/banner/Banner;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/ViewStub;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lg6/e$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg6/e;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lg6/e;->i:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lg6/e;->H:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lg6/e;->I:Z

    .line 14
    .line 15
    new-instance v0, Lg6/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lg6/c;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg6/e;->J:Ljava/util/Comparator;

    .line 21
    .line 22
    new-instance v0, Lg6/d;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lg6/d;-><init>(Lg6/e;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lg6/e;->K:Lcom/qzone/component/banner/Banner$a;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lg6/e;->h:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iput-object p2, p0, Lg6/e;->d:Lg6/e$a;

    .line 37
    .line 38
    return-void
.end method

.method private A(II)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/Banner;->i(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lg6/e;->J:Ljava/util/Comparator;

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/qzone/component/banner/Banner;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eq v2, p1, :cond_2

    .line 40
    .line 41
    iget-boolean v3, v2, Lcom/qzone/component/banner/Banner;->e:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-boolean v3, v2, Lcom/qzone/component/banner/Banner;->f:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->d()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-le v3, p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, p1}, Lg6/e;->B(I)Z

    .line 66
    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "tryToHideBanner--showBanner:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ",type:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "HotBannerManager"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    if-eqz v2, :cond_1

    .line 115
    .line 116
    if-eq v2, p1, :cond_1

    .line 117
    .line 118
    instance-of v3, v2, Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x11

    .line 127
    .line 128
    if-eq v3, v4, :cond_3

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/16 v4, 0x17

    .line 135
    .line 136
    if-ne v3, v4, :cond_1

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    check-cast v2, Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->K(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lg6/e;->d:Lg6/e$a;

    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    invoke-interface {v2}, Lg6/e$a;->notifyFirstFeedUpdateView()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    invoke-direct {p0}, Lg6/e;->C()Z

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private declared-synchronized B(I)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lg6/e;->h:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "HotBannerManager"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "tryToShowBanner QZoneFriendFeedFragment isFinishing return"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->T0()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "HotBannerManager"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "tryToShowBanner:localPhoto, the first feed is recommend feed."

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return v1

    .line 72
    :cond_3
    if-eqz v0, :cond_a

    .line 73
    .line 74
    :try_start_3
    const-string/jumbo v3, "HotBannerManager"

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "tryToShowBanner--bannerToShow:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, ",type:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->e()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, ",isVisible:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, ",priority:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->d()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v5, 0x4

    .line 143
    invoke-static {v3, v5, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lcom/qzone/component/banner/Banner;

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    if-eq v4, v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    const-string/jumbo v6, "HotBannerManager"

    .line 175
    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "tryToShowBanner--bannerToCheck:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v8, ",type:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/qzone/component/banner/Banner;->e()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, ",isVisible:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, ",priority:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/qzone/component/banner/Banner;->d()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v6, v5, v7}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/qzone/component/banner/Banner;->d()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->d()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-ge v6, v7, :cond_6

    .line 254
    .line 255
    invoke-direct {p0, v4, v0}, Lg6/e;->p(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)Z

    .line 256
    .line 257
    .line 258
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    if-nez v4, :cond_5

    .line 260
    .line 261
    monitor-exit p0

    .line 262
    return v1

    .line 263
    :cond_5
    :try_start_4
    const-string/jumbo v4, "HotBannerManager"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "tryToShowBanner--can show while high priority banner exists."

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v2, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_6
    invoke-direct {p0, v0, v4}, Lg6/e;->p(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_7
    const-string/jumbo v1, "HotBannerManager"

    .line 278
    .line 279
    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, "tryToShowBanner--show banner:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, ",type:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->e()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p1}, Lcom/qzone/component/banner/a;->a(I)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_8

    .line 327
    .line 328
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/i;->C2(Z)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lg6/e;->d:Lg6/e$a;

    .line 332
    .line 333
    if-eqz p1, :cond_8

    .line 334
    .line 335
    invoke-interface {p1}, Lg6/e$a;->notifyFirstFeedUpdateView()V

    .line 336
    .line 337
    .line 338
    :cond_8
    invoke-virtual {v0, v2}, Lcom/qzone/component/banner/Banner;->i(Z)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p0}, Lg6/e;->C()Z

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lg6/e;->d:Lg6/e$a;

    .line 345
    .line 346
    if-eqz p1, :cond_9

    .line 347
    .line 348
    invoke-interface {p1}, Lg6/e$a;->notifyFirstFeedUpdateView()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    .line 350
    .line 351
    :cond_9
    move v1, v2

    .line 352
    :cond_a
    monitor-exit p0

    .line 353
    return v1

    .line 354
    :catchall_0
    move-exception p1

    .line 355
    monitor-exit p0

    .line 356
    throw p1
.end method

.method private C()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lg6/e;->Q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/qzone/component/banner/Banner;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-boolean v3, v2, Lcom/qzone/component/banner/Banner;->e:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {p0, v3}, Lg6/e;->u(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    sput-boolean v1, Lg6/e;->Q:Z

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Lcom/qzone/component/banner/a;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_2
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->C2(Z)V

    .line 70
    .line 71
    .line 72
    sget-boolean v0, Lg6/e;->Q:Z

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->y2(Z)V

    .line 75
    .line 76
    .line 77
    sget-boolean v0, Lg6/e;->Q:Z

    .line 78
    .line 79
    return v0
.end method

.method public static synthetic m(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg6/e;->x(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lg6/e;ZII)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg6/e;->y(ZII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lg6/e;->t(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lg6/e;->z(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p2, p1}, Lcom/qzone/component/banner/Banner;->i(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "tryToShowBanner--banner not show:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ",type:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "HotBannerManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return p1
.end method

.method private q()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "HotBannerManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "findOrCreateBannerIfNotExsit checkUIThread error"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :goto_0
    return v0
.end method

.method private r(ILandroid/content/Context;)Lcom/qzone/component/banner/Banner;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "HotBannerManager"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, " HotBannerManager createBanner==null ,type="

    .line 13
    .line 14
    .line 15
    aput-object v4, p2, v0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, p2, v3

    .line 22
    .line 23
    invoke-static {v2, v3, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    sget-object v4, Ljm/a;->a:Ljm/a;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljm/a;->f(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    new-array p2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "banner is forbidden, type: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, p2, v0

    .line 56
    .line 57
    invoke-static {v2, v3, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    const/4 v0, 0x5

    .line 62
    if-eq p1, v0, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x15

    .line 65
    .line 66
    if-eq p1, v0, :cond_3

    .line 67
    .line 68
    const/16 v0, 0x17

    .line 69
    .line 70
    if-eq p1, v0, :cond_2

    .line 71
    .line 72
    packed-switch p1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    packed-switch p1, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    move-object v0, v1

    .line 79
    goto :goto_0

    .line 80
    :pswitch_0
    new-instance v0, Lcom/qzone/component/banner/ArkAdsBanner;

    .line 81
    .line 82
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/ArkAdsBanner;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    new-instance v0, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;

    .line 87
    .line 88
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/general/GeneralModelDispatchBanner;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    new-instance v0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;

    .line 93
    .line 94
    iget-object p2, p0, Lg6/e;->h:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/app/Activity;

    .line 101
    .line 102
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;-><init>(Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_3
    new-instance v0, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;

    .line 107
    .line 108
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/QZoneFeedPublishMoodBanner;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    new-instance v0, Lcom/qzone/component/banner/MoodListBanner;

    .line 113
    .line 114
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/MoodListBanner;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    sput-boolean v3, Lg6/e;->Q:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_5
    new-instance v0, Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 121
    .line 122
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/DynamicAdsBanner;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    new-instance v0, Lcom/qzone/component/banner/WebViewBanner;

    .line 127
    .line 128
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/WebViewBanner;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_7
    new-instance v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 133
    .line 134
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_8
    new-instance v0, Lcom/qzone/component/banner/PassiveFeedBubbleBanner;

    .line 139
    .line 140
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/PassiveFeedBubbleBanner;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance v0, Lcom/qzone/component/banner/VisitorBubbleBanner;

    .line 145
    .line 146
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/VisitorBubbleBanner;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    new-instance v0, Lcom/qzone/component/banner/SwipeOperationAdsBanner;

    .line 151
    .line 152
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/SwipeOperationAdsBanner;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v0, Lcom/qzone/component/banner/OperationAdsBanner;

    .line 157
    .line 158
    invoke-direct {v0, p2}, Lcom/qzone/component/banner/OperationAdsBanner;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-boolean p2, p0, Lg6/e;->I:Z

    .line 162
    .line 163
    if-nez p2, :cond_5

    .line 164
    .line 165
    const-string/jumbo p2, "has not been initiated, init"

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lg6/e;->s()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput-boolean p2, p0, Lg6/e;->I:Z

    .line 176
    .line 177
    if-nez p2, :cond_5

    .line 178
    .line 179
    const-string/jumbo p1, "init fail, return null"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_5
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object p2, p0, Lg6/e;->f:Ljava/util/HashMap;

    .line 189
    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_6

    .line 201
    .line 202
    iget-object p2, p0, Lg6/e;->K:Lcom/qzone/component/banner/Banner$a;

    .line 203
    .line 204
    invoke-virtual {v0, p2}, Lcom/qzone/component/banner/Banner;->setOnDisplayListener(Lcom/qzone/component/banner/Banner$a;)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lg6/e;->f:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/view/ViewStub;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/Banner;->h(Landroid/view/ViewStub;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_1
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private s()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "HotBannerManager"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v0, v1, Lg6/e;->h:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "initUI fail: activity is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    iget-object v0, v1, Lg6/e;->d:Lg6/e$a;

    .line 25
    .line 26
    invoke-interface {v0}, Lg6/e$a;->getBannerContainerViewStub()Landroid/view/ViewStub;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "initUI fail: viewStub is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v4, 0x7f0a56f7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v0, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "initUI fail: container is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/qzone/proxy/covercomponent/QZoneCoverUtils;->getSuperCoverTrans(Lcooperation/qzone/model/CoverCacheData;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v0}, Lg6/e;->f(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v0, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const v4, 0x7f0a5713

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/ViewStub;

    .line 88
    .line 89
    iget-object v4, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    const v5, 0x7f0a5714

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/view/ViewStub;

    .line 99
    .line 100
    iget-object v5, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    const v6, 0x7f0a56f8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Landroid/view/ViewStub;

    .line 110
    .line 111
    iget-object v6, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const v7, 0x7f0a5700

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Landroid/view/ViewStub;

    .line 121
    .line 122
    iget-object v7, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const v8, 0x7f0a58ca

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Landroid/view/ViewStub;

    .line 132
    .line 133
    iget-object v8, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v9, 0x7f0a5a1a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Landroid/view/ViewStub;

    .line 143
    .line 144
    iget-object v9, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    const v10, 0x7f0a572a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Landroid/view/ViewStub;

    .line 154
    .line 155
    iget-object v10, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    const v11, 0x7f0a59b7

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Landroid/view/ViewStub;

    .line 165
    .line 166
    iget-object v11, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    const v12, 0x7f0a56f0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Landroid/view/ViewStub;

    .line 176
    .line 177
    iget-object v12, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    const v13, 0x7f0a5711

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Landroid/view/ViewStub;

    .line 187
    .line 188
    iget-object v13, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    const v14, 0x7f0a56e2

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Landroid/view/ViewStub;

    .line 198
    .line 199
    iget-object v14, v1, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    const v15, 0x7f0a1f3d

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Landroid/view/ViewStub;

    .line 209
    .line 210
    iget-object v15, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 211
    .line 212
    const/16 v16, 0x5

    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 222
    .line 223
    const/16 v3, 0x12

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 233
    .line 234
    const/16 v3, 0x1c

    .line 235
    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 244
    .line 245
    const/16 v3, 0x1d

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 255
    .line 256
    const/16 v3, 0x11

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 266
    .line 267
    const/16 v3, 0x17

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 277
    .line 278
    const/16 v3, 0x13

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 288
    .line 289
    const/16 v3, 0x15

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 299
    .line 300
    const/16 v3, 0x1a

    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 310
    .line 311
    const/16 v3, 0x1b

    .line 312
    .line 313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 321
    .line 322
    const/16 v3, 0x1f

    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v0, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lg6/e;->f:Ljava/util/HashMap;

    .line 332
    .line 333
    const/16 v3, 0x1e

    .line 334
    .line 335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v0, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    sget-boolean v0, Lg6/e;->Q:Z

    .line 343
    .line 344
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/i;->y2(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x1

    .line 348
    return v0

    .line 349
    :catch_0
    move-exception v0

    .line 350
    const-string/jumbo v3, "initUI"

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    return v2
.end method

.method private t(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg6/e;->w(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->e()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, 0x17

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private u(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public static v()Z
    .locals 1

    .line 1
    sget-boolean v0, Lg6/e;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method private w(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x17

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 p2, 0x1b

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private static synthetic x(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private synthetic y(ZII)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg6/e;->B(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0, p2, p3}, Lg6/e;->A(II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method private z(Lcom/qzone/component/banner/Banner;Lcom/qzone/component/banner/Banner;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p2}, Lcom/qzone/component/banner/a;->a(I)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, v0, p2}, Lcom/qzone/component/banner/BaseBubbleBanner;->L(ZZ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    check-cast p1, Lcom/qzone/component/banner/BaseBubbleBanner;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/BaseBubbleBanner;->K(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public S()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/qzone/component/banner/Banner;

    .line 22
    .line 23
    instance-of v3, v2, Lgf/s;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Lgf/s;

    .line 28
    .line 29
    invoke-interface {v2}, Lgf/s;->S()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    return-object v1
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/qzone/component/banner/Banner;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/qzone/component/banner/Banner;->e:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->j()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget v3, p0, Lg6/e;->i:I

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eq v3, v4, :cond_0

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->g()V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x11

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lg6/e;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/qzone/component/banner/PassiveFeedBubbleBanner;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/component/banner/BaseBubbleBanner;->K(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/16 v0, 0x17

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lg6/e;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/qzone/component/banner/VisitorBubbleBanner;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/qzone/component/banner/BaseBubbleBanner;->K(Z)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iput v1, p0, Lg6/e;->i:I

    .line 101
    .line 102
    return-void
.end method

.method public b(Lcom/qzone/feed/business/model/a;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string/jumbo v0, "HotBannerManager"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p1, "dispatchBannerData data==null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ln5/a;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget v2, p1, Lcom/qzone/feed/business/model/a;->a:I

    .line 24
    .line 25
    const/16 v3, 0x11

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x17

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x4

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    iget v1, p1, Lcom/qzone/feed/business/model/a;->a:I

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    packed-switch v1, :pswitch_data_1

    .line 52
    .line 53
    .line 54
    packed-switch v1, :pswitch_data_2

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "Unsupported Banner Type. data.bannerType="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v2, p1, Lcom/qzone/feed/business/model/a;->a:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :pswitch_0
    invoke-virtual {p0, v1}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    if-eqz v1, :cond_8

    .line 87
    .line 88
    instance-of v0, v1, Lcom/qzone/component/banner/OperationAdsBanner;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sput-object p1, Lg6/e;->L:Lcom/qzone/feed/business/model/a;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    instance-of v0, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    sput-object p1, Lg6/e;->M:Lcom/qzone/feed/business/model/a;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    instance-of v0, v1, Lcom/qzone/component/banner/ArkAdsBanner;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    sput-object p1, Lg6/e;->P:Lcom/qzone/feed/business/model/a;

    .line 107
    .line 108
    :cond_7
    :goto_3
    invoke-virtual {v1, p1}, Lcom/qzone/component/banner/Banner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    const-string/jumbo p1, "dispatchBannerData banner == null"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_4
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/component/banner/Banner;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lcom/qzone/component/banner/OperationAdsBanner;

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/qzone/component/banner/OperationAdsBanner;->C:Z

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iput-boolean v5, p0, Lg6/e;->m:Z

    .line 47
    .line 48
    sput-object v4, Lg6/e;->L:Lcom/qzone/feed/business/model/a;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iput-boolean v6, p0, Lg6/e;->m:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v3, 0x12

    .line 55
    .line 56
    if-ne v2, v3, :cond_3

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 60
    .line 61
    iget-boolean v2, v2, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->f0:Z

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iput-boolean v5, p0, Lg6/e;->C:Z

    .line 66
    .line 67
    sput-object v4, Lg6/e;->M:Lcom/qzone/feed/business/model/a;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput-boolean v6, p0, Lg6/e;->C:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/16 v3, 0x1a

    .line 74
    .line 75
    if-ne v2, v3, :cond_5

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->f0:Z

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iput-boolean v5, p0, Lg6/e;->D:Z

    .line 85
    .line 86
    sput-object v4, Lg6/e;->N:Lcom/qzone/feed/business/model/a;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iput-boolean v6, p0, Lg6/e;->D:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/16 v3, 0x1f

    .line 93
    .line 94
    if-ne v2, v3, :cond_7

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lcom/qzone/component/banner/ArkAdsBanner;

    .line 98
    .line 99
    iget-boolean v2, v2, Lcom/qzone/component/banner/ArkAdsBanner;->i:Z

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iput-boolean v5, p0, Lg6/e;->E:Z

    .line 104
    .line 105
    sput-object v4, Lg6/e;->P:Lcom/qzone/feed/business/model/a;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iput-boolean v6, p0, Lg6/e;->E:Z

    .line 109
    .line 110
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->destroy()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    :cond_9
    iget-object v0, p0, Lg6/e;->f:Ljava/util/HashMap;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 124
    .line 125
    .line 126
    :cond_a
    invoke-direct {p0}, Lg6/e;->C()Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public d(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/component/banner/Banner;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/qzone/component/banner/Banner;->n(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public e(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/component/banner/Banner;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    return v1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/e;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg6/e;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/component/banner/PassiveFeedBubbleBanner;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/qzone/component/banner/BaseBubbleBanner;->K(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/16 v0, 0x17

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lg6/e;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/component/banner/VisitorBubbleBanner;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/qzone/component/banner/BaseBubbleBanner;->K(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lg6/e;->h()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    const/16 v2, 0x401

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v1

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v3, v0, :cond_1

    .line 24
    .line 25
    iget-object v6, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/qzone/component/banner/Banner;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/qzone/component/banner/Banner;->d()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v7, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/qzone/component/banner/Banner;->e()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v6}, Lcom/qzone/component/banner/Banner;->d()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    move v5, v3

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eq v4, v1, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, v4}, Lg6/e;->B(I)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/qzone/component/banner/Banner;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->k()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/e;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Landroid/os/Message;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "HotBannerManager"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "msg  ==null || bannerType = TYPE_NONE"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/component/banner/Banner;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v1, Lcom/qzone/component/banner/Banner;->e:Z

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/qzone/component/banner/Banner;->f(Landroid/os/Message;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public k(I)Lcom/qzone/component/banner/Banner;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lg6/e;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_1
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/qzone/component/banner/Banner;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/qzone/component/banner/Banner;->e()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, p1, :cond_2

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object v2

    .line 57
    :cond_3
    iget-object v0, p0, Lg6/e;->h:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/app/Activity;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lg6/e;->r(ILandroid/content/Context;)Lcom/qzone/component/banner/Banner;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->e()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/16 v0, 0x1b

    .line 85
    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lg6/e;->o(Lcom/qzone/component/banner/Banner;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    monitor-exit p0

    .line 92
    return-object v1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method public l(Z)V
    .locals 3

    .line 1
    sget-object v0, Lg6/e;->L:Lcom/qzone/feed/business/model/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lg6/e;->M:Lcom/qzone/feed/business/model/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lg6/e;->N:Lcom/qzone/feed/business/model/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lg6/e;->P:Lcom/qzone/feed/business/model/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ln5/a;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const-string/jumbo p1, "HotBannerManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "dispatchOperationAdsOrFriendVideoBannerData==null"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-object v0, Lg6/e;->L:Lcom/qzone/feed/business/model/a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-boolean p1, p0, Lg6/e;->m:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget p1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    instance-of v0, p1, Lcom/qzone/component/banner/OperationAdsBanner;

    .line 54
    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/qzone/component/banner/OperationAdsBanner;

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/qzone/component/banner/OperationAdsBanner;->D:Z

    .line 61
    .line 62
    sget-object v0, Lg6/e;->L:Lcom/qzone/feed/business/model/a;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/Banner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    sput-object v2, Lg6/e;->L:Lcom/qzone/feed/business/model/a;

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    sget-object v0, Lg6/e;->M:Lcom/qzone/feed/business/model/a;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-boolean p1, p0, Lg6/e;->C:Z

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    iget p1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    instance-of v0, p1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g0:Z

    .line 99
    .line 100
    sget-object v0, Lg6/e;->M:Lcom/qzone/feed/business/model/a;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/Banner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    sput-object v2, Lg6/e;->M:Lcom/qzone/feed/business/model/a;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    sget-object v0, Lg6/e;->N:Lcom/qzone/feed/business/model/a;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-boolean p1, p0, Lg6/e;->D:Z

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    iget p1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    instance-of v0, p1, Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    move-object v0, p1

    .line 132
    check-cast v0, Lcom/qzone/component/banner/DynamicAdsBanner;

    .line 133
    .line 134
    iput-boolean v1, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g0:Z

    .line 135
    .line 136
    sget-object v0, Lg6/e;->N:Lcom/qzone/feed/business/model/a;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/Banner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    sput-object v2, Lg6/e;->N:Lcom/qzone/feed/business/model/a;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    sget-object v0, Lg6/e;->P:Lcom/qzone/feed/business/model/a;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    if-eqz p1, :cond_a

    .line 150
    .line 151
    iget-boolean p1, p0, Lg6/e;->E:Z

    .line 152
    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    iget p1, v0, Lcom/qzone/feed/business/model/a;->a:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lg6/e;->k(I)Lcom/qzone/component/banner/Banner;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    instance-of v0, p1, Lcom/qzone/component/banner/ArkAdsBanner;

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    move-object v0, p1

    .line 168
    check-cast v0, Lcom/qzone/component/banner/ArkAdsBanner;

    .line 169
    .line 170
    iput-boolean v1, v0, Lcom/qzone/component/banner/ArkAdsBanner;->m:Z

    .line 171
    .line 172
    sget-object v0, Lg6/e;->P:Lcom/qzone/feed/business/model/a;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/qzone/component/banner/Banner;->u(Lcom/qzone/feed/business/model/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_9
    sput-object v2, Lg6/e;->P:Lcom/qzone/feed/business/model/a;

    .line 179
    .line 180
    :cond_a
    :goto_0
    return-void
.end method

.method public o(Lcom/qzone/component/banner/Banner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg6/e;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/component/banner/Banner;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, p3}, Lcom/qzone/component/banner/Banner;->m(IILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/component/banner/Banner;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->r()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/component/banner/Banner;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->s()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg6/e;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v2

    .line 12
    :goto_0
    iget-boolean v3, p0, Lg6/e;->H:Z

    .line 13
    .line 14
    if-eq v3, p1, :cond_1

    .line 15
    .line 16
    iput-boolean p1, p0, Lg6/e;->H:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/component/banner/Banner;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/qzone/component/banner/Banner;->t(I)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-boolean v2, p0, Lg6/e;->H:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/qzone/component/banner/Banner;->o(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    return-void
.end method
