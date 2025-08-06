.class public final Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw94/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;->o1(Lzw4/az;)V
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
        "com/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

.field final synthetic b:Lzw4/az;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;Lzw4/az;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->g(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->f(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V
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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;->j1()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x770800e3

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/View;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private static final g(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;->j1()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x770800e3

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Landroid/view/View;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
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
    const-string/jumbo v1, "StoreItemViewHolder_"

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
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 29
    .line 30
    iget-object p1, p1, Lzw4/az;->o:Lzw4/ba;

    .line 31
    .line 32
    iget v0, p1, Lzw4/ba;->h:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p1, Lzw4/ba;->h:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 48
    .line 49
    iget-wide v3, v0, Lzw4/az;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 56
    .line 57
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->L()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 84
    .line 85
    iget-object p1, p1, Lzw4/az;->o:Lzw4/ba;

    .line 86
    .line 87
    iget v0, p1, Lzw4/ba;->i:I

    .line 88
    .line 89
    iget p1, p1, Lzw4/ba;->h:I

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    if-ne v0, p1, :cond_0

    .line 93
    .line 94
    const-string/jumbo p1, "ZPlanAvatarChangeManager.refreshPannel"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1$onReportResult$1;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1$onReportResult$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;Lzw4/az;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lib4/c;->a:Lib4/c;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lib4/c;->c(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 128
    .line 129
    iget-wide v0, v0, Lzw4/az;->a:J

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->L()Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;->K()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->K()Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const v0, 0x770b0288

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const v0, 0x770b0286

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string/jumbo v0, "getContext()\n           \u2026_activity_ad_count_toast)"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-array v0, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->b:Lzw4/az;

    .line 199
    .line 200
    iget-object v1, v1, Lzw4/az;->o:Lzw4/ba;

    .line 201
    .line 202
    iget v4, v1, Lzw4/ba;->i:I

    .line 203
    .line 204
    iget v1, v1, Lzw4/ba;->h:I

    .line 205
    .line 206
    sub-int/2addr v4, v1

    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aput-object v1, v0, v3

    .line 212
    .line 213
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string/jumbo v0, "format(format, *args)"

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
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
    const-string/jumbo v1, "StoreItemViewHolder_"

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ar;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ar;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V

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
    const-string/jumbo v0, "StoreItemViewHolder_"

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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder$launchAd$adHelper$1$1;->a:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/as;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/as;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/StoreItemViewHolder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
