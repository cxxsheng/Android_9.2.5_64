.class public Lcom/tencent/state/library/tag/LibraryFocusPanel;
.super Lcom/tencent/state/common/tag/BaseTagPanel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/tag/LibraryFocusPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000  2\u00020\u0001:\u0001 BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u0012\u001a\u00020\u0005H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u0016H\u0014J\u0008\u0010\u0019\u001a\u00020\u0016H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u001a\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0016H\u0002J\u0008\u0010\u001f\u001a\u00020\u001bH\u0002R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/library/tag/LibraryFocusPanel;",
        "Lcom/tencent/state/common/tag/BaseTagPanel;",
        "context",
        "Landroid/content/Context;",
        "isSingle",
        "",
        "checkConflict",
        "isNeighborFocused",
        "roomId",
        "",
        "tableId",
        "tagFocusListener",
        "Lcom/tencent/state/common/tag/ITagPanelListener;",
        "(Landroid/content/Context;ZZZJJLcom/tencent/state/common/tag/ITagPanelListener;)V",
        "getTagFocusListener",
        "()Lcom/tencent/state/common/tag/ITagPanelListener;",
        "setTagFocusListener",
        "(Lcom/tencent/state/common/tag/ITagPanelListener;)V",
        "canShowDeskMateTagContainer",
        "getDialogTagSetInfo",
        "Lcom/tencent/state/common/tag/DialogTagSetInfo;",
        "getOperatorStringId",
        "",
        "getOwnerTagTitle",
        "getSceneType",
        "getSyncTitle",
        "onOperatorClick",
        "",
        "reportFocus",
        "isSuccess",
        "errorCode",
        "startFocus",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/library/tag/LibraryFocusPanel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LibraryFocusPanel"


# instance fields
.field private final isNeighborFocused:Z

.field private final roomId:J

.field private final tableId:J

.field private tagFocusListener:Lcom/tencent/state/common/tag/ITagPanelListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/tag/LibraryFocusPanel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/tag/LibraryFocusPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->Companion:Lcom/tencent/state/library/tag/LibraryFocusPanel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZJJLcom/tencent/state/common/tag/ITagPanelListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/state/common/tag/ITagPanelListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/common/tag/BaseTagPanel;-><init>(Landroid/content/Context;ZZ)V

    iput-boolean p4, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->isNeighborFocused:Z

    iput-wide p5, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->roomId:J

    iput-wide p7, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->tableId:J

    iput-object p9, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->tagFocusListener:Lcom/tencent/state/common/tag/ITagPanelListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZZZJJLcom/tencent/state/common/tag/ITagPanelListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    .line 1
    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/library/tag/LibraryFocusPanel;-><init>(Landroid/content/Context;ZZZJJLcom/tencent/state/common/tag/ITagPanelListener;)V

    return-void
.end method

.method public static final synthetic access$reportFocus(Lcom/tencent/state/library/tag/LibraryFocusPanel;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->reportFocus(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reportFocus(ZI)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getOwnerCategoryList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/state/common/tag/TagCategoryInfo;->getCategoryName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentOwnerCategory()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_1
    check-cast v1, Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x7

    .line 43
    new-array v0, v0, [Lkotlin/Pair;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->isSingle()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    xor-int/2addr v2, v3

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "zplan_focus_write_type"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v2, v0, v4

    .line 64
    .line 65
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/state/common/tag/TagCategoryInfo;->getCategory()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v1, v2

    .line 78
    :goto_0
    const-string/jumbo v4, "zplan_focus_category_id"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aput-object v1, v0, v3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentDeskMateTagId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v1, v2

    .line 95
    :goto_1
    const-string/jumbo v3, "zplan_find_deskmate_category_id"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x2

    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->isShow()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v3, "zplan_is_tick"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v3, 0x3

    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentOwnerTagId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    :cond_5
    const-string/jumbo v1, "zplan_focus_text"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x4

    .line 138
    aput-object v1, v0, v2

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "zplan_action_result"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x5

    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->getSceneType()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v2, "zplan_event_source_parameters"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v2, 0x6

    .line 170
    aput-object v1, v0, v2

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    const-string/jumbo p1, "zplan_action_fail_reason"

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo p2, "ev_zplan_focus_begin"

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method static synthetic reportFocus$default(Lcom/tencent/state/library/tag/LibraryFocusPanel;ZIILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->reportFocus(ZI)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: reportFocus"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final startFocus()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->canShowDeskMateTagContainer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentDeskMateTagId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v7, v0

    .line 16
    new-instance v0, Lcom/tencent/state/template/data/SitDownTagParams;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->roomId:J

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->tableId:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentOwnerTagId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->isShow()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/template/data/SitDownTagParams;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLandroid/graphics/Point;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/state/service/VasLibraryRoomService;->INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/library/tag/LibraryFocusPanel$startFocus$1;-><init>(Lcom/tencent/state/library/tag/LibraryFocusPanel;Lcom/tencent/state/template/data/SitDownTagParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/tencent/state/service/VasLibraryRoomService;->sitDown(Lcom/tencent/state/template/data/SitDownTagParams;Lcom/tencent/state/service/ResultCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected canShowDeskMateTagContainer()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->isSingle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->isNeighborFocused:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected getDialogTagSetInfo()Lcom/tencent/state/common/tag/DialogTagSetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->INSTANCE:Lcom/tencent/state/library/tag/VasLibraryTagManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/library/tag/VasLibraryTagManager;->getTagInfo()Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/state/library/tag/LibraryTagInfoKt;->getDefaultDialogTagSetInfo()Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method protected getOperatorStringId()I
    .locals 1

    .line 1
    const v0, 0x770b00ef

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getOwnerTagTitle()I
    .locals 1

    .line 1
    const v0, 0x770b00a2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getSceneType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected getSyncTitle()I
    .locals 1

    .line 1
    const v0, 0x770b00d5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getTagFocusListener()Lcom/tencent/state/common/tag/ITagPanelListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->tagFocusListener:Lcom/tencent/state/common/tag/ITagPanelListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onOperatorClick()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/tag/LibraryFocusPanel;->startFocus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setTagFocusListener(Lcom/tencent/state/common/tag/ITagPanelListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/common/tag/ITagPanelListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/tag/LibraryFocusPanel;->tagFocusListener:Lcom/tencent/state/common/tag/ITagPanelListener;

    .line 2
    .line 3
    return-void
.end method
