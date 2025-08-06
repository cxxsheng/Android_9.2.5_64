.class public final Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;,
        Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/ecommerce/biz/logistics/o<",
        "+",
        "Lcom/tencent/ecommerce/biz/logistics/n;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 #2\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0002$%B\u000f\u0012\u0006\u0010 \u001a\u00020\u001d\u00a2\u0006\u0004\u0008!\u0010\"J\u001e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001e\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u000e\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fR\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00060\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00060\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/ecommerce/biz/logistics/o;",
        "Lcom/tencent/ecommerce/biz/logistics/n;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "holder",
        "position",
        "",
        "k0",
        "getItemCount",
        "getItemViewType",
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        "logisticsInfo",
        "m0",
        "",
        "m",
        "Ljava/util/List;",
        "adapterItemDatas",
        "",
        "Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;",
        "C",
        "Ljava/util/Map;",
        "trailStatusToStatusIconResId",
        "D",
        "currentTrailStatusToStatusIconResId",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;",
        "E",
        "Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;",
        "listener",
        "<init>",
        "(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;)V",
        "F",
        "ActionListener",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/logistics/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->F:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;)V
    .locals 18
    .param p1    # Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->E:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    new-array v2, v1, [Lkotlin/Pair;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->SIGNED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 21
    .line 22
    const v4, 0x69050103

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v5, v2, v6

    .line 35
    .line 36
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->ON_THE_WAY:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 37
    .line 38
    const v7, 0x690501d5

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x1

    .line 50
    aput-object v7, v2, v8

    .line 51
    .line 52
    sget-object v7, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->PICKED_UP:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 53
    .line 54
    const v9, 0x690501cf

    .line 55
    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/4 v10, 0x2

    .line 66
    aput-object v9, v2, v10

    .line 67
    .line 68
    sget-object v9, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->SHIPPED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 69
    .line 70
    const v11, 0x690501cd

    .line 71
    .line 72
    .line 73
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/4 v12, 0x3

    .line 82
    aput-object v11, v2, v12

    .line 83
    .line 84
    sget-object v11, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->PLACE_ORDER:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 85
    .line 86
    const v13, 0x690501d7

    .line 87
    .line 88
    .line 89
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const/4 v14, 0x4

    .line 98
    aput-object v13, v2, v14

    .line 99
    .line 100
    sget-object v13, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WRONG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 101
    .line 102
    const v15, 0x690500d6

    .line 103
    .line 104
    .line 105
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    const/16 v17, 0x5

    .line 114
    .line 115
    aput-object v16, v2, v17

    .line 116
    .line 117
    sget-object v14, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->WAITING_RECEIVE:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 118
    .line 119
    const v16, 0x690501d1

    .line 120
    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const/16 v16, 0x6

    .line 131
    .line 132
    aput-object v12, v2, v16

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->C:Ljava/util/Map;

    .line 139
    .line 140
    new-array v1, v1, [Lkotlin/Pair;

    .line 141
    .line 142
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aput-object v2, v1, v6

    .line 147
    .line 148
    const v2, 0x690501d6

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    aput-object v2, v1, v8

    .line 160
    .line 161
    const v2, 0x690501d0

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    aput-object v2, v1, v10

    .line 173
    .line 174
    const v2, 0x690501ce

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v3, 0x3

    .line 186
    aput-object v2, v1, v3

    .line 187
    .line 188
    const v2, 0x690501d8

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v3, 0x4

    .line 200
    aput-object v2, v1, v3

    .line 201
    .line 202
    invoke-static {v13, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    aput-object v2, v1, v17

    .line 207
    .line 208
    const v2, 0x690501d2

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    aput-object v2, v1, v16

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->D:Ljava/util/Map;

    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/logistics/n;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/logistics/n;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public k0(Lcom/tencent/ecommerce/biz/logistics/o;I)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/logistics/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/logistics/o<",
            "+",
            "Lcom/tencent/ecommerce/biz/logistics/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/ecommerce/biz/logistics/n;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/logistics/o;->l(Lcom/tencent/ecommerce/biz/logistics/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/logistics/o;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/ecommerce/biz/logistics/o<",
            "Lcom/tencent/ecommerce/biz/logistics/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v1, 0x6907007f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/ecommerce/biz/logistics/q;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->E:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 25
    .line 26
    invoke-direct {p2, p1, v0}, Lcom/tencent/ecommerce/biz/logistics/q;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v1, 0x69070081

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/tencent/ecommerce/biz/logistics/p;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/logistics/p;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const v1, 0x69070082

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/tencent/ecommerce/biz/logistics/r;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->E:Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;

    .line 69
    .line 70
    invoke-direct {p2, p1, v0}, Lcom/tencent/ecommerce/biz/logistics/r;-><init>(Landroid/view/View;Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter$ActionListener;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object p2
.end method

.method public final m0(Lcom/tencent/ecommerce/biz/orders/common/e;)V
    .locals 20
    .param p1    # Lcom/tencent/ecommerce/biz/orders/common/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/ecommerce/biz/logistics/u;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->b:Lcom/tencent/ecommerce/biz/orders/common/l;

    .line 16
    .line 17
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->e:Lcom/tencent/ecommerce/biz/orders/common/h;

    .line 18
    .line 19
    iget-object v8, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->c:Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v3, v2

    .line 24
    invoke-direct/range {v3 .. v10}, Lcom/tencent/ecommerce/biz/logistics/u;-><init>(ILjava/lang/String;Lcom/tencent/ecommerce/biz/orders/common/l;Lcom/tencent/ecommerce/biz/orders/common/h;Lcom/tencent/ecommerce/biz/orders/common/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->c:Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/common/m;->a:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->SIGNED:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/ecommerce/biz/logistics/s;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 44
    .line 45
    const v8, 0x690501d4

    .line 46
    .line 47
    .line 48
    const v9, 0x6903009e

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v5, v3

    .line 54
    invoke-direct/range {v5 .. v11}, Lcom/tencent/ecommerce/biz/logistics/s;-><init>(ILcom/tencent/ecommerce/biz/orders/address/ECAddress;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v3, Lcom/tencent/ecommerce/biz/logistics/s;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    iget-object v14, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->d:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 62
    .line 63
    const v15, 0x690501d3

    .line 64
    .line 65
    .line 66
    const v16, 0x690300a0

    .line 67
    .line 68
    .line 69
    const/16 v17, 0x1

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    move-object v12, v3

    .line 74
    invoke-direct/range {v12 .. v18}, Lcom/tencent/ecommerce/biz/logistics/s;-><init>(ILcom/tencent/ecommerce/biz/orders/address/ECAddress;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;->NO_MSG:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/common/e;->f()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    move v6, v5

    .line 96
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_9

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    add-int/lit8 v8, v6, 0x1

    .line 107
    .line 108
    if-gez v6, :cond_1

    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 111
    .line 112
    .line 113
    :cond_1
    check-cast v7, Lcom/tencent/ecommerce/biz/orders/common/g;

    .line 114
    .line 115
    iget-object v9, v7, Lcom/tencent/ecommerce/biz/orders/common/g;->c:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 116
    .line 117
    const v10, 0x690501ea

    .line 118
    .line 119
    .line 120
    if-ne v9, v3, :cond_3

    .line 121
    .line 122
    new-instance v9, Lcom/tencent/ecommerce/biz/logistics/t;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    iget-object v13, v7, Lcom/tencent/ecommerce/biz/orders/common/g;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v14, v7, Lcom/tencent/ecommerce/biz/orders/common/g;->b:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v15, ""

    .line 130
    .line 131
    .line 132
    const v16, 0x690501ea

    .line 133
    .line 134
    .line 135
    const v17, 0x690300a0

    .line 136
    .line 137
    .line 138
    const/16 v18, 0x1

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object v11, v9

    .line 143
    invoke-direct/range {v11 .. v19}, Lcom/tencent/ecommerce/biz/logistics/t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    if-nez v6, :cond_2

    .line 152
    .line 153
    iget v6, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->k:I

    .line 154
    .line 155
    sget-object v7, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_VIP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/tencent/ecommerce/base/QQECChannel;->getId()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-ne v6, v7, :cond_2

    .line 162
    .line 163
    iget-object v6, v2, Lcom/tencent/ecommerce/biz/logistics/u;->e:Lcom/tencent/ecommerce/biz/orders/common/h;

    .line 164
    .line 165
    iput v10, v6, Lcom/tencent/ecommerce/biz/orders/common/h;->e:I

    .line 166
    .line 167
    :cond_2
    move v6, v8

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object v3, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->c:Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 170
    .line 171
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/orders/common/m;->a:Lcom/tencent/ecommerce/biz/orders/common/TrailStatus;

    .line 172
    .line 173
    if-ne v9, v3, :cond_4

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v3, v5

    .line 178
    :goto_2
    if-eqz v3, :cond_5

    .line 179
    .line 180
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->D:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Integer;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->C:Ljava/util/Map;

    .line 190
    .line 191
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Ljava/lang/Integer;

    .line 196
    .line 197
    :goto_3
    if-eqz v11, :cond_6

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    :cond_6
    new-instance v15, Lcom/tencent/ecommerce/biz/logistics/t;

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    iget-object v13, v7, Lcom/tencent/ecommerce/biz/orders/common/g;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v14, v7, Lcom/tencent/ecommerce/biz/orders/common/g;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v7, v7, Lcom/tencent/ecommerce/biz/orders/common/g;->d:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    const v3, 0x6903009e

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const v3, 0x690300a0

    .line 219
    .line 220
    .line 221
    :goto_4
    move/from16 v17, v3

    .line 222
    .line 223
    const/16 v18, 0x1

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move-object v11, v15

    .line 228
    move-object v3, v15

    .line 229
    move-object v15, v7

    .line 230
    move/from16 v16, v10

    .line 231
    .line 232
    invoke-direct/range {v11 .. v19}, Lcom/tencent/ecommerce/biz/logistics/t;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->m:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    if-nez v6, :cond_8

    .line 241
    .line 242
    iget v3, v1, Lcom/tencent/ecommerce/biz/orders/common/e;->k:I

    .line 243
    .line 244
    sget-object v6, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_VIP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/tencent/ecommerce/base/QQECChannel;->getId()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-ne v3, v6, :cond_8

    .line 251
    .line 252
    iget-object v3, v2, Lcom/tencent/ecommerce/biz/logistics/u;->e:Lcom/tencent/ecommerce/biz/orders/common/h;

    .line 253
    .line 254
    iput v10, v3, Lcom/tencent/ecommerce/biz/orders/common/h;->e:I

    .line 255
    .line 256
    :cond_8
    move v6, v8

    .line 257
    move-object v3, v9

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/biz/logistics/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->k0(Lcom/tencent/ecommerce/biz/logistics/o;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/logistics/ECLogisticsTraceAdapter;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/ecommerce/biz/logistics/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
