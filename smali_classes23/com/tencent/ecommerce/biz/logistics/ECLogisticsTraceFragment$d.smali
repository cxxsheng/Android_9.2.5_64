.class final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ph()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        "kotlin.jvm.PlatformType",
        "logisticsInfo",
        "",
        "a",
        "(Lcom/tencent/ecommerce/biz/orders/common/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/common/e;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    sget-object v1, Lo90/b;->d:Lo90/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lo90/b;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p1, Lcom/tencent/ecommerce/biz/orders/common/e;->k:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->eh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setSucceededState()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->e()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/2addr v1, v0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->c()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    xor-int/2addr v1, v0

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->f()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    instance-of v2, v1, Ljava/util/Collection;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :cond_0
    move v1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/common/g;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/common/g;->c:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 86
    .line 87
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->PICKED_UP:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 88
    .line 89
    if-ne v2, v4, :cond_3

    .line 90
    .line 91
    move v2, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v2, v3

    .line 94
    :goto_0
    if-eqz v2, :cond_2

    .line 95
    .line 96
    move v1, v0

    .line 97
    :goto_1
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 100
    .line 101
    invoke-static {v0, v3}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->hh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Yg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ch(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Wg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Lcom/tencent/ecommerce/biz/orders/common/e;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->fh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceViewModel;->F1()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->ch(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/tencentmap/mapsdk/maps/MapView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 150
    .line 151
    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->hh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Yg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v1, 0x3

    .line 161
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Yg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenHeightDp()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->Xg(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m0(Lcom/tencent/ecommerce/biz/orders/common/e;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->d:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;->eh(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceFragment$d;->a(Lcom/tencent/ecommerce/biz/orders/common/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
