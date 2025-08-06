.class public final Lgb4/h$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw94/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgb4/h$c;->v(Landroid/view/View;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gb4/h$c$a",
        "Lw94/o$b;",
        "",
        "success",
        "",
        "b",
        "profitable",
        "c",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

.field final synthetic c:Lgb4/h;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;Lgb4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb4/h$c$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 4
    .line 5
    iput-object p3, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Lgb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgb4/h$c$a;->g(Lgb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lgb4/h$c$a;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lgb4/h$c$a;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lgb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cartGoodsData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lgb4/h;->l0(Lgb4/h;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lgb4/h;->k0(Lgb4/h;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {p0}, Lgb4/h;->l0(Lgb4/h;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->i()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;->HIDE_LOADING_AND_DISMISS:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Lgb4/h;->o0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lgb4/h$c$a$a;

    .line 76
    .line 77
    invoke-direct {v0}, Lgb4/h$c$a$a;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;->ONLY_OFF:Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;

    .line 81
    .line 82
    invoke-interface {p0, p1, v0, v1}, Leb4/d;->o2(Lzw4/az;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private static final h(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$goodsName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0x770b0287

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final i(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$goodsName"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZPlanAdHelper onReportResult "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShoppingCartListAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lzw4/az;->o:Lzw4/ba;

    .line 35
    .line 36
    iget v0, p1, Lzw4/ba;->h:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    iput v0, p1, Lzw4/ba;->h:I

    .line 40
    .line 41
    iget-object p1, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgb4/h;->o0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v3, v0, Lzw4/az;->a:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgb4/h;->o0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->L()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 83
    .line 84
    invoke-virtual {v0}, Lgb4/h;->o0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lzw4/az;->o:Lzw4/ba;

    .line 102
    .line 103
    iget p1, p1, Lzw4/ba;->i:I

    .line 104
    .line 105
    iget-object v0, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lzw4/az;->o:Lzw4/ba;

    .line 112
    .line 113
    iget v0, v0, Lzw4/ba;->h:I

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-ne p1, v0, :cond_0

    .line 117
    .line 118
    const-string/jumbo p1, "ZPlanAvatarChangeManager.refreshPannel"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 125
    .line 126
    invoke-virtual {p1}, Lgb4/h;->o0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-wide v0, v0, Lzw4/az;->a:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 150
    .line 151
    invoke-virtual {p1}, Lgb4/h;->o0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->L()Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v0, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 160
    .line 161
    invoke-virtual {v0}, Lgb4/h;->o0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lgb4/h$c$a;->c:Lgb4/h;

    .line 177
    .line 178
    iget-object v1, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 179
    .line 180
    new-instance v2, Lgb4/n;

    .line 181
    .line 182
    invoke-direct {v2, v0, v1}, Lgb4/n;-><init>(Lgb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    sget-object p1, Lib4/c;->a:Lib4/c;

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Lib4/c;->c(Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const v0, 0x770b0288

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const/4 v0, 0x2

    .line 205
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const v0, 0x770b0286

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo v0, "getContext().getString(R\u2026_activity_ad_count_toast)"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-array v0, v2, [Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v1, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Lzw4/az;->o:Lzw4/ba;

    .line 237
    .line 238
    iget v1, v1, Lzw4/ba;->i:I

    .line 239
    .line 240
    iget-object v4, p0, Lgb4/h$c$a;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;->b()Lzw4/az;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v4, v4, Lzw4/az;->o:Lzw4/ba;

    .line 247
    .line 248
    iget v4, v4, Lzw4/ba;->h:I

    .line 249
    .line 250
    sub-int/2addr v1, v4

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    aput-object v1, v0, v3

    .line 256
    .line 257
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string/jumbo v0, "format(format, *args)"

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZPlanAdHelper onRequestResult "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShoppingCartListAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lgb4/h$c$a;->a:Landroid/view/View;

    .line 33
    .line 34
    new-instance v1, Lgb4/l;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lgb4/l;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZPlanAdHelper onShowResult "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ShoppingCartListAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lgb4/h$c$a;->a:Landroid/view/View;

    .line 31
    .line 32
    new-instance v1, Lgb4/m;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lgb4/m;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
