.class public final Lcom/tencent/sqshow/zootopia/data/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/m$a;",
        "",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/m;",
        "a",
        "",
        "TYPE_GAME",
        "I",
        "TYPE_WORLD",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/m$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)Lcom/tencent/sqshow/zootopia/data/m;
    .locals 49
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getTypeName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getDesc()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getDesc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackground()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackgroundType()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getLabels()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getButton()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v22

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v29

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBarPic()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSceneType()I

    .line 62
    .line 63
    .line 64
    move-result v30

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getShowGameHealthyLoading()Z

    .line 66
    .line 67
    .line 68
    move-result v31

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getQqVerTip()I

    .line 82
    .line 83
    .line 84
    move-result v32

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getMapVerTip()I

    .line 90
    .line 91
    .line 92
    move-result v33

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapProjName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v34

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getTypeIcon()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v35

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBackColor()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v36

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getVideoUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v37

    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v39

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getReserveItem()Luw4/j;

    .line 114
    .line 115
    .line 116
    move-result-object v40

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getBeforeOnlineToast()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v41

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getCloudGameInfo()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v42

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 130
    .line 131
    .line 132
    move-result-object v44

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getDiffPatchInfo()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v45

    .line 141
    new-instance v0, Lcom/tencent/sqshow/zootopia/data/m;

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    const-wide/16 v15, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const-wide/16 v20, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const-wide/16 v24, 0x0

    .line 157
    .line 158
    const-wide/16 v26, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v38, 0x1

    .line 163
    .line 164
    const/16 v43, 0x0

    .line 165
    .line 166
    const/16 v46, 0x0

    .line 167
    .line 168
    const/16 v47, 0x10

    .line 169
    .line 170
    const/16 v48, 0x0

    .line 171
    .line 172
    invoke-direct/range {v2 .. v48}, Lcom/tencent/sqshow/zootopia/data/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;JFIIJLjava/util/List;IJJLcom/tencent/sqshow/zootopia/data/ab;Ljava/util/List;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Luw4/j;Ljava/lang/String;Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;ILcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method
