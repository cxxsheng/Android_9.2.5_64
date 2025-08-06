.class public final Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$a;,
        Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001d\u001eB\u001d\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0014\u0010\u0012\u001a\u00020\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010R\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
        "musicInfo",
        "holder",
        "",
        "o0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "t0",
        "position",
        "p0",
        "getItemCount",
        "",
        "newItems",
        "updateData",
        "m",
        "Ljava/util/List;",
        "items",
        "Lkb3/a;",
        "C",
        "Lkb3/a;",
        "musicListCallback",
        "<init>",
        "(Ljava/util/List;Lkb3/a;)V",
        "D",
        "a",
        "ViewHolder",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkb3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->D:Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->n:Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v2, "qqcircle_editor_music_config"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/vo/c$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/music/vo/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/c;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->E:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkb3/a;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkb3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;",
            "Lkb3/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "musicListCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->m:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->r0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->s0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final o0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "musicInfo.songName"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->H:Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    cmp-long v3, v3, v9

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "\u6a21\u7248\u97f3\u4e50"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "\u63a8\u8350"

    .line 39
    .line 40
    .line 41
    :cond_1
    move v3, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 44
    .line 45
    if-eq v3, v7, :cond_1

    .line 46
    .line 47
    move v3, v6

    .line 48
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->o()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    cmp-long v4, v9, v4

    .line 60
    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    :cond_4
    move-object/from16 v4, p0

    .line 64
    .line 65
    :cond_5
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    :goto_2
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 68
    .line 69
    if-eq v4, v7, :cond_4

    .line 70
    .line 71
    move-object/from16 v4, p0

    .line 72
    .line 73
    iget-object v5, v4, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 74
    .line 75
    invoke-interface {v5}, Lkb3/a;->z()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v9, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Image:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 80
    .line 81
    if-eq v5, v9, :cond_5

    .line 82
    .line 83
    move v5, v6

    .line 84
    :goto_3
    const/4 v9, 0x6

    .line 85
    new-array v9, v9, [Lkotlin/Pair;

    .line 86
    .line 87
    const-string/jumbo v10, "xsj_music_name"

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, v9, v8

    .line 95
    .line 96
    const-string/jumbo v1, "xsj_music_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v9, v6

    .line 108
    .line 109
    const-string/jumbo v1, "xsj_music_category_name"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x2

    .line 117
    aput-object v1, v9, v2

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    iget v8, v1, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 126
    .line 127
    :cond_7
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "xsj_collect_status"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aput-object v1, v9, v7

    .line 139
    .line 140
    const-string/jumbo v1, "xsj_if_have_collect"

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x4

    .line 152
    aput-object v1, v9, v2

    .line 153
    .line 154
    const-string/jumbo v1, "xsj_if_have_cut"

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v2, 0x5

    .line 166
    aput-object v1, v9, v2

    .line 167
    .line 168
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    sget-object v10, Lcom/tencent/mobileqq/wink/report/a;->a:Lcom/tencent/mobileqq/wink/report/a;

    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;->r()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const-string/jumbo v12, "em_xsj_music_item"

    .line 183
    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x4c

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    invoke-static/range {v10 .. v19}, Lcom/tencent/mobileqq/wink/report/a;->d(Lcom/tencent/mobileqq/wink/report/a;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private static final q0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$musicInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lkb3/a;->s5(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/wink/report/a;->a:Lcom/tencent/mobileqq/wink/report/a;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 28
    .line 29
    invoke-interface {p0}, Lkb3/a;->Ub()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x4

    .line 34
    new-array v1, v1, [Lkotlin/Pair;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "xsj_music_id"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    const-string/jumbo v2, "xsj_music_name"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    const-string/jumbo v2, "xsj_music_category_name"

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->E:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->x()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const-string/jumbo p1, "1"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string/jumbo p1, "0"

    .line 87
    .line 88
    .line 89
    :goto_0
    const-string/jumbo v2, "xsj_collect_status"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v2, 0x3

    .line 97
    aput-object p1, v1, v2

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v1, "em_xsj_collect_button"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "ev_xsj_abnormal_clck"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/tencent/mobileqq/wink/report/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final r0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$musicInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lkb3/a;->j(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/wink/report/a;->a:Lcom/tencent/mobileqq/wink/report/a;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 29
    .line 30
    invoke-interface {p0}, Lkb3/a;->Ub()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v2, 0x3

    .line 35
    new-array v2, v2, [Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "xsj_music_id"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    const-string/jumbo v3, "xsj_music_name"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v2, v1

    .line 63
    .line 64
    const-string/jumbo v1, "xsj_music_category_name"

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->E:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object p1, v2, v1

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v1, "em_xsj_music_cut_button"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "ev_xsj_abnormal_clck"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/tencent/mobileqq/wink/report/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final s0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$musicInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 25
    .line 26
    invoke-interface {p1, p0, p2}, Lkb3/a;->H0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p0, "WinkMusicListAdapter"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "musicInfo.itemType == WinkEditorMusicInfo.TYPE_PLACEHOLDER"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->m:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->p0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->t0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 16
    .line 17
    invoke-interface {v1}, Lkb3/a;->z()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->C:Lkb3/a;

    .line 22
    .line 23
    invoke-interface {v2}, Lkb3/a;->Ub()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;->m(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;->o()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/adapter/a;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;->n()Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/adapter/b;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/adapter/b;-><init>(Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;->r()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/music/adapter/c;

    .line 59
    .line 60
    invoke-direct {v2, v0, p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/adapter/c;-><init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->o0(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public t0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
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
    const v0, 0x7f0d1987

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;

    .line 24
    .line 25
    const-string/jumbo v0, "view"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final updateData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newItems"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/adapter/WinkMusicListAdapter;->m:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
