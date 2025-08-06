.class public Lcom/tencent/mtt/hippy/uimanager/DiffUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;,
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;,
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;,
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;,
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;,
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;,
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ReplacePatch;,
        Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createView(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 13
    .line 14
    iget v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mType:I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;->renderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createViewRecursive()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;->renderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->update()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;->renderNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateViewRecursive()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public static deleteViews(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/uimanager/ControllerManager;",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 14
    .line 15
    iget v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mType:I

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

    .line 20
    .line 21
    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;

    .line 22
    .line 23
    iget v3, v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;->mPid:I

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;->mId:I

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->deleteChild(II)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static diff(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;",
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
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffFromNode(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffToNode(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "diff: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "DiffUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method private static diffExtra(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static diffFromNode(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 21
    .line 22
    new-instance v5, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ReplacePatch;

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-direct {v5, v6, v7}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ReplacePatch;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct {v1, v6, v5}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v1, v5, v4}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffProps(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x1

    .line 61
    if-lt v5, v6, :cond_0

    .line 62
    .line 63
    new-instance v5, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v7, v1, v8, v9}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;-><init>(Lcom/tencent/mtt/hippy/common/HippyMap;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v6, v7}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static/range {p0 .. p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffLayout(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 91
    .line 92
    invoke-direct {v5, v3, v1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static/range {p0 .. p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffExtra(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v5, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 105
    .line 106
    invoke-direct {v5, v2, v1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    move v1, v4

    .line 113
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v1, v5, :cond_7

    .line 118
    .line 119
    move-object/from16 v5, p0

    .line 120
    .line 121
    invoke-virtual {v5, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ge v1, v7, :cond_3

    .line 130
    .line 131
    move-object/from16 v7, p1

    .line 132
    .line 133
    invoke-virtual {v7, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object/from16 v7, p1

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    :goto_1
    if-eqz v8, :cond_4

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    invoke-static {v6, v8, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffFromNode(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    move v6, v4

    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_4
    if-eqz v8, :cond_6

    .line 164
    .line 165
    new-instance v9, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 166
    .line 167
    new-instance v10, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;

    .line 168
    .line 169
    invoke-direct {v10, v8}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;-><init>(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 170
    .line 171
    .line 172
    const/4 v11, 0x5

    .line 173
    invoke-direct {v9, v11, v10}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const-string/jumbo v10, "Text"

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    new-instance v9, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 193
    .line 194
    new-instance v10, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;

    .line 195
    .line 196
    iget v11, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 197
    .line 198
    iget-object v12, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-direct {v10, v11, v12, v13}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v9, v2, v10}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_5
    new-instance v9, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 214
    .line 215
    new-instance v15, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;

    .line 216
    .line 217
    iget v11, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mX:I

    .line 218
    .line 219
    iget v12, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mY:I

    .line 220
    .line 221
    iget v13, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHeight:I

    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    iget v10, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 228
    .line 229
    iget-object v2, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 230
    .line 231
    iget v2, v2, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 232
    .line 233
    iget-object v8, v8, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 234
    .line 235
    move/from16 v16, v10

    .line 236
    .line 237
    move-object v10, v15

    .line 238
    move-object v4, v15

    .line 239
    move/from16 v15, v16

    .line 240
    .line 241
    move/from16 v16, v2

    .line 242
    .line 243
    move-object/from16 v17, v8

    .line 244
    .line 245
    invoke-direct/range {v10 .. v17}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;-><init>(IIIIIILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v9, v3, v4}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_6
    new-instance v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 255
    .line 256
    new-instance v4, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getParent()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v9}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getParent()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$DeletePatch;-><init>(IILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-direct {v2, v6, v4}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    move v4, v6

    .line 291
    const/4 v2, 0x3

    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_7
    return-void
.end method

.method private static diffLayout(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getX()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq p0, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    :goto_0
    new-instance p0, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getX()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getY()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v0, p1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    move-object v0, p0

    .line 79
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;-><init>(IIIIIILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public static diffProps(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;I)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo v3, "dt_elementBizLeafIdentifier"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_a

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    check-cast v3, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsBoolean(Ljava/lang/Boolean;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    instance-of v5, v3, Ljava/lang/Number;

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsNumber(Ljava/lang/Number;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    instance-of v5, v3, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v3, v5}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsString(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    instance-of v5, v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 96
    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const-string/jumbo v5, "tintColors"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    const-string/jumbo v5, "tintColor"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 118
    .line 119
    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsArray(Lcom/tencent/mtt/hippy/common/HippyArray;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    instance-of v5, v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 127
    .line 128
    if-eqz v5, :cond_1

    .line 129
    .line 130
    if-nez p2, :cond_9

    .line 131
    .line 132
    const-string/jumbo v5, "style"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    instance-of v5, v4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 142
    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    new-instance v4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 146
    .line 147
    invoke-direct {v4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_8
    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 151
    .line 152
    check-cast v4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 153
    .line 154
    add-int/lit8 v5, p2, 0x1

    .line 155
    .line 156
    invoke-static {v3, v4, v5}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffProps(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_9
    check-cast v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 166
    .line 167
    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    :cond_b
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_b

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_c
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_d
    return-object v0
.end method

.method private static diffToNode(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            "Lcom/tencent/mtt/hippy/uimanager/RenderNode;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$CreatePatch;-><init>(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    invoke-direct {v2, v4, v3}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "Text"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 55
    .line 56
    iget-object v5, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mTextExtra:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v2, v4, v3}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 73
    .line 74
    new-instance v11, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;

    .line 75
    .line 76
    iget v4, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mX:I

    .line 77
    .line 78
    iget v5, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mY:I

    .line 79
    .line 80
    iget v6, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHeight:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget v8, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 87
    .line 88
    iget-object v3, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mParent:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 89
    .line 90
    iget v9, v3, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 91
    .line 92
    iget-object v10, v1, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mClassName:Ljava/lang/String;

    .line 93
    .line 94
    move-object v3, v11

    .line 95
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;-><init>(IIIIIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-direct {v2, v1, v11}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;-><init>(ILcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2, p2}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffToNode(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    :goto_2
    return-void
.end method

.method public static doPatch(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/uimanager/ControllerManager;",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mType:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;->mPropsToUpdate:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;->mId:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-boolean v3, v3, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mHasSetDteblId:Z

    .line 47
    .line 48
    const-string/jumbo v5, "dt_elementBizLeafIdentifier"

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->remove(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    iget v3, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;->mId:I

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PropsPatch;->mClassName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v3, 0x2

    .line 87
    if-ne v2, v3, :cond_4

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

    .line 90
    .line 91
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;

    .line 92
    .line 93
    iget-object v3, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mClassName:Ljava/lang/String;

    .line 94
    .line 95
    iget v4, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mId:I

    .line 96
    .line 97
    iget v5, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mX:I

    .line 98
    .line 99
    iget v6, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mY:I

    .line 100
    .line 101
    iget v7, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mWidth:I

    .line 102
    .line 103
    iget v8, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$LayoutPatch;->mHeight:I

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/lang/String;IIIII)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const/4 v3, 0x3

    .line 111
    if-ne v2, v3, :cond_0

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

    .line 114
    .line 115
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;

    .line 116
    .line 117
    iget v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;->mID:I

    .line 118
    .line 119
    iget-object v3, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;->mClassName:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ExtraPatch;->mText:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    return-void
.end method

.method private static equalsArray(Lcom/tencent/mtt/hippy/common/HippyArray;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    instance-of v2, p1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v4, v5}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    return v3

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v0

    .line 45
    :cond_4
    :goto_1
    return v3
.end method

.method private static equalsBoolean(Ljava/lang/Boolean;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static equalsMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v4, v5}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    return v2

    .line 67
    :cond_4
    return v0

    .line 68
    :cond_5
    :goto_0
    return v2
.end method

.method private static equalsNumber(Ljava/lang/Number;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    cmpl-double p0, v0, p0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static equalsObject(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsBoolean(Ljava/lang/Boolean;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsNumber(Ljava/lang/Number;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsString(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    instance-of v0, p0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    check-cast p0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsArray(Lcom/tencent/mtt/hippy/common/HippyArray;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    instance-of v0, p0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    check-cast p0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->equalsMap(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_5
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method private static equalsString(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static replaceIds(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/uimanager/ControllerManager;",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;

    .line 14
    .line 15
    iget v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mType:I

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$PatchType;->mPatch:Lcom/tencent/mtt/hippy/uimanager/DiffUtils$Patch;

    .line 21
    .line 22
    check-cast v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ReplacePatch;

    .line 23
    .line 24
    iget v3, v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ReplacePatch;->oldId:I

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/mtt/hippy/uimanager/DiffUtils$ReplacePatch;->newId:I

    .line 27
    .line 28
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
