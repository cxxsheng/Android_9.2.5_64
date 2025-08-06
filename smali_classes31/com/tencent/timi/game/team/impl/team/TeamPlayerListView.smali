.class public Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/main/a;


# static fields
.field private static final H:Ljava/lang/String; = "TeamPlayerListView"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/team/e;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lyj4/a;

.field private f:Landroidx/recyclerview/widget/GridLayoutManager;

.field private h:Lcom/tencent/timi/game/team/impl/team/g;

.field private i:J

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroidx/collection/ArraySet;

    invoke-direct {p1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->E:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 4
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->G:Lyj4/a;

    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroidx/collection/ArraySet;

    invoke-direct {p1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->E:Ljava/util/Set;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 9
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$a;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->G:Lyj4/a;

    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->init()V

    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->E:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Lcom/tencent/timi/game/team/impl/team/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic H(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private R(I)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->m:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->m:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    move v4, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-float v0, p1

    .line 15
    div-float/2addr v0, v1

    .line 16
    float-to-double v2, v0

    .line 17
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    add-double/2addr v2, v4

    .line 20
    double-to-int v0, v2

    .line 21
    move v4, v0

    .line 22
    :goto_0
    sget-object v0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->H:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "updateTotalMemberCount newCount= "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", curCount= "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->m:I

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", spanCount= "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v4, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->f:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x2

    .line 79
    if-gt v4, p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/high16 v0, 0x42700000    # 60.0f

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 p1, 0x3

    .line 93
    if-ne v4, p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/high16 v0, 0x42200000    # 40.0f

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/high16 v0, 0x41400000    # 12.0f

    .line 111
    .line 112
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    :goto_1
    float-to-int p1, p1

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/high16 v2, 0x428a0000    # 69.0f

    .line 122
    .line 123
    invoke-static {v0, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    mul-int/lit8 v2, p1, 0x2

    .line 136
    .line 137
    sub-int/2addr v0, v2

    .line 138
    int-to-float v0, v0

    .line 139
    int-to-float v2, v4

    .line 140
    mul-float/2addr v2, v6

    .line 141
    sub-float/2addr v0, v2

    .line 142
    add-int/lit8 v3, v4, -0x1

    .line 143
    .line 144
    int-to-float v5, v3

    .line 145
    div-float/2addr v0, v5

    .line 146
    float-to-int v0, v0

    .line 147
    int-to-float v5, v0

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/high16 v8, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v7, v8}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    cmpg-float v5, v5, v7

    .line 159
    .line 160
    if-gez v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, v8}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    float-to-int p1, p1

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-float v0, v0

    .line 180
    sub-float/2addr v0, v2

    .line 181
    mul-int/2addr v3, p1

    .line 182
    int-to-float v2, v3

    .line 183
    sub-float/2addr v0, v2

    .line 184
    div-float/2addr v0, v1

    .line 185
    float-to-int v0, v0

    .line 186
    move v7, p1

    .line 187
    move v5, v0

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move v5, p1

    .line 190
    move v7, v0

    .line 191
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-lez p1, :cond_5

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    add-int/lit8 p1, p1, -0x1

    .line 202
    .line 203
    :goto_3
    if-ltz p1, :cond_5

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 p1, p1, -0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    new-instance p1, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;

    .line 212
    .line 213
    move-object v2, p1

    .line 214
    move-object v3, p0

    .line 215
    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$c;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;IIFI)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method private init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 9

    .line 1
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 8
    .line 9
    const-class p1, Lyn4/g;

    .line 10
    .line 11
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lyn4/g;

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 18
    .line 19
    invoke-interface {p3, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p3}, Lzn4/c;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p0, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->K(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-direct {p0, p3}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->R(I)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lcom/tencent/timi/game/team/impl/team/g;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lyn4/g;

    .line 54
    .line 55
    iget-wide v5, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 56
    .line 57
    invoke-interface {v0, v5, v6}, Lyn4/g;->h0(J)Lzn4/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lzn4/c;->V()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lyn4/g;

    .line 70
    .line 71
    iget-wide v6, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 72
    .line 73
    invoke-interface {p1, v6, v7}, Lyn4/g;->h0(J)Lzn4/c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lzn4/c;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-boolean v7, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->D:Z

    .line 82
    .line 83
    move-object v0, p3

    .line 84
    move-object v8, p2

    .line 85
    invoke-direct/range {v0 .. v8}, Lcom/tencent/timi/game/team/impl/team/g;-><init>(Landroid/content/Context;JLjava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V

    .line 86
    .line 87
    .line 88
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 89
    .line 90
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->J()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 2
    .line 3
    new-instance v2, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$b;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$b;-><init>(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->u(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public K(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/team/impl/team/e;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 21
    .line 22
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->E:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 59
    .line 60
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/timi/game/team/impl/team/e;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->C:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v1, 0x0

    .line 84
    :goto_2
    invoke-direct {v3, v0, v1}, Lcom/tencent/timi/game/team/impl/team/e;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 92
    .line 93
    return-object p1
.end method

.method public L()Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;
    .locals 1

    .line 1
    const-string/jumbo v0, "TeamLaneStateView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 9
    .line 10
    return-object v0
.end method

.method public M(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->G:Lyj4/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->G(Lyj4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/team/g;->v0(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/team/g;->z0(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->K(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->R(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F:Ljava/util/List;

    .line 16
    .line 17
    const-class v1, Lyn4/g;

    .line 18
    .line 19
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyn4/g;

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->i:J

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lzn4/c;->V()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/timi/game/team/impl/team/g;->y0(Ljava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public e(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->H:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "updateData teamInfoEx:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->h:Lcom/tencent/timi/game/team/impl/team/g;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/team/impl/team/g;->A0(Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVoiceEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->D:Z

    .line 2
    .line 3
    return-void
.end method
