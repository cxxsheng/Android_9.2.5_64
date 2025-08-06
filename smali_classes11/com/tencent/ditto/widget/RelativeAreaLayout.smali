.class public Lcom/tencent/ditto/widget/RelativeAreaLayout;
.super Lcom/tencent/ditto/area/DittoAreaGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;
    }
.end annotation


# instance fields
.field private mAllowBrokenMeasureSpecs:Z

.field private mDirtyHierarchy:Z

.field private final mGraph:Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;

.field private mGravity:I

.field private mMeasureVerticalWithPaddingMargin:Z

.field private mOrientation:I

.field private mSortedHorizontalChildren:[Lcom/tencent/ditto/area/DittoArea;

.field private mSortedVerticalChildren:[Lcom/tencent/ditto/area/DittoArea;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoAreaGroup;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mOrientation:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mAllowBrokenMeasureSpecs:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mMeasureVerticalWithPaddingMargin:Z

    .line 11
    .line 12
    const v0, 0x800033

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mGravity:I

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;-><init>(Lcom/tencent/ditto/widget/RelativeAreaLayout$1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mGraph:Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;

    .line 24
    .line 25
    iget p2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->orientation:I

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/ditto/area/DittoHost;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->queryCompatibilityModes(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private applyHorizontalSizeRules(Lcom/tencent/ditto/shell/LayoutAttrSet;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ditto/shell/LayoutAttrSet;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 4
    .line 5
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 6
    .line 7
    const-string/jumbo v0, "toLeftOf"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p3, v0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v0, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 17
    .line 18
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-ltz p2, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 40
    .line 41
    sub-int v0, p2, v0

    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    const-string/jumbo v0, "toRightOf"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p3, v0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v0, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 60
    .line 61
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-boolean v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 79
    .line 80
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 81
    .line 82
    add-int/2addr v0, v1

    .line 83
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 84
    .line 85
    :cond_3
    :goto_1
    const-string/jumbo v0, "alignLeft"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p3, v0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget v0, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 95
    .line 96
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 97
    .line 98
    add-int/2addr v0, v1

    .line 99
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-boolean v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 113
    .line 114
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 115
    .line 116
    add-int/2addr v0, v1

    .line 117
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 118
    .line 119
    :cond_5
    :goto_2
    const-string/jumbo v0, "alignRight"

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p3, v0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iget v0, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 129
    .line 130
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 131
    .line 132
    sub-int/2addr v0, v1

    .line 133
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iget-boolean v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    if-ltz p2, :cond_7

    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 149
    .line 150
    sub-int v0, p2, v0

    .line 151
    .line 152
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 153
    .line 154
    sub-int/2addr v0, v1

    .line 155
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 156
    .line 157
    :cond_7
    :goto_3
    const-string/jumbo v0, "alignParentLeft"

    .line 158
    .line 159
    .line 160
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 179
    .line 180
    iget v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 181
    .line 182
    add-int/2addr v0, v1

    .line 183
    iput v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 184
    .line 185
    :cond_8
    const-string/jumbo v0, "alignParentRight"

    .line 186
    .line 187
    .line 188
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    check-cast p3, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_9

    .line 205
    .line 206
    if-ltz p2, :cond_9

    .line 207
    .line 208
    iget p3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 209
    .line 210
    sub-int/2addr p2, p3

    .line 211
    iget p3, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 212
    .line 213
    sub-int/2addr p2, p3

    .line 214
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 215
    .line 216
    :cond_9
    return-void
.end method

.method private applyVerticalSizeRules(Lcom/tencent/ditto/shell/LayoutAttrSet;I)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 6
    .line 7
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 8
    .line 9
    const-string/jumbo v1, "above"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v1, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    sub-int/2addr v1, v2

    .line 26
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-ltz p2, :cond_1

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 42
    .line 43
    sub-int v1, p2, v1

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 49
    .line 50
    :cond_1
    :goto_0
    const-string/jumbo v1, "below"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget v1, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 60
    .line 61
    iget v2, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 62
    .line 63
    iget v3, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    add-int/2addr v1, v2

    .line 67
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-boolean v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 81
    .line 82
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 83
    .line 84
    add-int/2addr v1, v2

    .line 85
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 86
    .line 87
    :cond_3
    :goto_1
    const-string/jumbo v1, "alignTop"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget v1, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 97
    .line 98
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 99
    .line 100
    add-int/2addr v1, v2

    .line 101
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-boolean v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 115
    .line 116
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 117
    .line 118
    add-int/2addr v1, v2

    .line 119
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 120
    .line 121
    :cond_5
    :goto_2
    const-string/jumbo v1, "alignBottom"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0, v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    iget v1, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 131
    .line 132
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 133
    .line 134
    sub-int/2addr v1, v2

    .line 135
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-boolean v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->alignWithParentIfMissing:Z

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    if-ltz p2, :cond_7

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 151
    .line 152
    sub-int v1, p2, v1

    .line 153
    .line 154
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 155
    .line 156
    sub-int/2addr v1, v2

    .line 157
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 158
    .line 159
    :cond_7
    :goto_3
    const-string/jumbo v1, "alignParentTop"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 181
    .line 182
    iget v2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 183
    .line 184
    add-int/2addr v1, v2

    .line 185
    iput v1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 186
    .line 187
    :cond_8
    const-string/jumbo v1, "alignParentBottom"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    if-ltz p2, :cond_9

    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 211
    .line 212
    sub-int/2addr p2, v0

    .line 213
    iget v0, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 214
    .line 215
    sub-int/2addr p2, v0

    .line 216
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method private static centerHorizontal(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p2, p0

    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 9
    .line 10
    add-int/2addr p2, p0

    .line 11
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 12
    .line 13
    return-void
.end method

.method private static centerVertical(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p2, p0

    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 9
    .line 10
    add-int/2addr p2, p0

    .line 11
    iput p2, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 12
    .line 13
    return-void
.end method

.method private getChildMeasureSpec(IIIIIIII)I
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gez p8, :cond_2

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mAllowBrokenMeasureSpecs:Z

    .line 9
    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, p1

    .line 17
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ltz p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p3, v2

    .line 26
    move v0, p3

    .line 27
    :goto_0
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    add-int/2addr p6, p4

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move p6, p1

    .line 37
    :goto_1
    if-ne p2, v1, :cond_4

    .line 38
    .line 39
    sub-int/2addr p8, p7

    .line 40
    sub-int/2addr p8, p5

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move p8, p2

    .line 43
    :goto_2
    sub-int/2addr p8, p6

    .line 44
    if-eq p1, v1, :cond_5

    .line 45
    .line 46
    if-eq p2, v1, :cond_5

    .line 47
    .line 48
    :goto_3
    move p3, p8

    .line 49
    goto :goto_4

    .line 50
    :cond_5
    if-ltz p3, :cond_6

    .line 51
    .line 52
    if-ltz p8, :cond_9

    .line 53
    .line 54
    invoke-static {p8, p3}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    goto :goto_4

    .line 59
    :cond_6
    const/4 p1, -0x1

    .line 60
    if-ne p3, p1, :cond_7

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_7
    const/4 p1, -0x2

    .line 64
    if-ne p3, p1, :cond_8

    .line 65
    .line 66
    if-ltz p8, :cond_8

    .line 67
    .line 68
    move p3, p8

    .line 69
    move v0, v1

    .line 70
    goto :goto_4

    .line 71
    :cond_8
    move p3, v2

    .line 72
    move v0, p3

    .line 73
    :cond_9
    :goto_4
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method private getRelatedView(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/ditto/area/DittoArea;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mGraph:Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->access$100(Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mGraph:Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->access$100(Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    iget-object p1, p1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object p1

    .line 64
    :cond_3
    return-object v0
.end method

.method private getRelatedViewParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/shell/LayoutAttrSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/ditto/shell/LayoutAttrSet;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getRelatedView(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private measureChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;II)V
    .locals 9

    .line 1
    iget v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 2
    .line 3
    iget v2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 4
    .line 5
    iget v3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 6
    .line 7
    iget v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 8
    .line 9
    iget v5, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 12
    .line 13
    iget v7, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v8, p3

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getChildMeasureSpec(IIIIIIII)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 22
    .line 23
    iget v2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 24
    .line 25
    iget v3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 26
    .line 27
    iget v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 28
    .line 29
    iget v5, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 32
    .line 33
    iget v7, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 34
    .line 35
    move v8, p4

    .line 36
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getChildMeasureSpec(IIIIIIII)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ditto/area/DittoArea;->measure(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private measureChildHorizontal(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;II)V
    .locals 9

    .line 1
    iget v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 2
    .line 3
    iget v2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 4
    .line 5
    iget v3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 6
    .line 7
    iget v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 8
    .line 9
    iget v5, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 12
    .line 13
    iget v7, p0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v8, p3

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getChildMeasureSpec(IIIIIIII)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-boolean v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mMeasureVerticalWithPaddingMargin:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 27
    .line 28
    sub-int v0, p4, v0

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    iget v2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    iget v2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, p4

    .line 45
    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-gez p4, :cond_2

    .line 48
    .line 49
    iget-boolean p4, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mAllowBrokenMeasureSpecs:Z

    .line 50
    .line 51
    if-nez p4, :cond_2

    .line 52
    .line 53
    iget p2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 54
    .line 55
    if-ltz p2, :cond_1

    .line 56
    .line 57
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget p2, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 68
    .line 69
    const/4 p4, -0x1

    .line 70
    if-ne p2, p4, :cond_3

    .line 71
    .line 72
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/high16 p2, -0x80000000

    .line 78
    .line 79
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    :goto_1
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ditto/area/DittoArea;->measure(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private positionChildHorizontal(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;IZ)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    iget v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 11
    .line 12
    if-eq v4, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr v4, p1

    .line 19
    iput v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    iget v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 25
    .line 26
    if-ne v4, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr v1, p1

    .line 33
    iput v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-ne v1, v3, :cond_6

    .line 37
    .line 38
    iget v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_6

    .line 41
    .line 42
    const-string/jumbo v1, "centerInParent"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    :cond_2
    const-string/jumbo v1, "centerHorizontal"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    :cond_3
    if-nez p4, :cond_4

    .line 85
    .line 86
    invoke-static {p1, p2, p3}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->centerHorizontal(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget p3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 91
    .line 92
    iget p4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 93
    .line 94
    add-int/2addr p3, p4

    .line 95
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr p3, p1

    .line 102
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 103
    .line 104
    :goto_0
    return v2

    .line 105
    :cond_5
    iget p3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingLeft:I

    .line 106
    .line 107
    iget p4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 108
    .line 109
    add-int/2addr p3, p4

    .line 110
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p3, p1

    .line 117
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 118
    .line 119
    :cond_6
    :goto_1
    const-string/jumbo p1, "alignParentRight"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const/4 v2, 0x0

    .line 142
    :goto_2
    return v2
.end method

.method private positionChildVertical(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;IZ)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    iget v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 11
    .line 12
    if-eq v4, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr v4, p1

    .line 19
    iput v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    iget v4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 25
    .line 26
    if-ne v4, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr v1, p1

    .line 33
    iput v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-ne v1, v3, :cond_6

    .line 37
    .line 38
    iget v1, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_6

    .line 41
    .line 42
    const-string/jumbo v1, "centerInParent"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    :cond_2
    const-string/jumbo v1, "centerVertical"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    :cond_3
    if-nez p4, :cond_4

    .line 85
    .line 86
    invoke-static {p1, p2, p3}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->centerVertical(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget p3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 91
    .line 92
    iget p4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 93
    .line 94
    add-int/2addr p3, p4

    .line 95
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr p3, p1

    .line 102
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 103
    .line 104
    :goto_0
    return v2

    .line 105
    :cond_5
    iget p3, p0, Lcom/tencent/ditto/area/DittoArea;->paddingTop:I

    .line 106
    .line 107
    iget p4, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 108
    .line 109
    add-int/2addr p3, p4

    .line 110
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p3, p1

    .line 117
    iput p3, p2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 118
    .line 119
    :cond_6
    :goto_1
    const-string/jumbo p1, "alignParentBottom"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const/4 v2, 0x0

    .line 142
    :goto_2
    return v2
.end method

.method private queryCompatibilityModes(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mAllowBrokenMeasureSpecs:Z

    .line 17
    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    if-lt p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mMeasureVerticalWithPaddingMargin:Z

    .line 25
    .line 26
    return-void
.end method

.method private sortChildren()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedVerticalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-eq v1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-array v1, v0, [Lcom/tencent/ditto/area/DittoArea;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedVerticalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedHorizontalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    if-eq v1, v0, :cond_3

    .line 22
    .line 23
    :cond_2
    new-array v1, v0, [Lcom/tencent/ditto/area/DittoArea;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedHorizontalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 26
    .line 27
    :cond_3
    iget-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mGraph:Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->clear()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->add(Lcom/tencent/ditto/area/DittoArea;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedVerticalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/ditto/shell/LayoutAttrDefine;->RULES_VERTICAL:[Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->getSortedViews([Lcom/tencent/ditto/area/DittoArea;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedHorizontalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/ditto/shell/LayoutAttrDefine;->RULES_HORIZONTAL:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->getSortedViews([Lcom/tencent/ditto/area/DittoArea;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    return v1
.end method

.method public getSuggestedMinimumWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    return v1
.end method

.method public onLayout(IIII)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v4, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 25
    .line 26
    iget v5, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 27
    .line 28
    iget v6, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 29
    .line 30
    iget v3, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 31
    .line 32
    invoke-virtual {v2, v4, v5, v6, v3}, Lcom/tencent/ditto/area/DittoArea;->layout(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ditto/area/DittoArea;->onLayout(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->sortChildren()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v5

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v4, v5

    .line 31
    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-ne v1, v5, :cond_2

    .line 34
    .line 35
    move v7, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v7, 0x0

    .line 38
    :goto_2
    if-ne v2, v5, :cond_3

    .line 39
    .line 40
    move v8, v4

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v8, 0x0

    .line 43
    :goto_3
    if-eq v1, v5, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_4
    if-eq v2, v5, :cond_5

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    const/4 v2, 0x0

    .line 53
    :goto_5
    iget-object v5, v0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedHorizontalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 54
    .line 55
    array-length v10, v5

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_6
    const/16 v13, 0x8

    .line 59
    .line 60
    if-ge v11, v10, :cond_7

    .line 61
    .line 62
    aget-object v14, v5, v11

    .line 63
    .line 64
    invoke-virtual {v14}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eq v15, v13, :cond_6

    .line 69
    .line 70
    invoke-virtual {v14}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    iget-object v15, v13, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 75
    .line 76
    invoke-direct {v0, v13, v3, v15}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->applyHorizontalSizeRules(Lcom/tencent/ditto/shell/LayoutAttrSet;ILjava/util/Map;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v14, v13, v3, v4}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->measureChildHorizontal(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;II)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v14, v13, v3, v1}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->positionChildHorizontal(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_6

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    iget-object v5, v0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mSortedVerticalChildren:[Lcom/tencent/ditto/area/DittoArea;

    .line 93
    .line 94
    array-length v10, v5

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    :goto_7
    if-ge v14, v10, :cond_d

    .line 108
    .line 109
    aget-object v6, v5, v14

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eq v9, v13, :cond_c

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-direct {v0, v9, v4}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->applyVerticalSizeRules(Lcom/tencent/ditto/shell/LayoutAttrSet;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v6, v9, v3, v4}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->measureChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;II)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v6, v9, v4, v2}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->positionChildVertical(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    :cond_8
    const/16 v6, 0x13

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    if-ge v11, v6, :cond_9

    .line 139
    .line 140
    iget v13, v9, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 141
    .line 142
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    goto :goto_8

    .line 147
    :cond_9
    iget v13, v9, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 148
    .line 149
    iget v6, v9, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 150
    .line 151
    add-int/2addr v13, v6

    .line 152
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    :cond_a
    :goto_8
    if-eqz v2, :cond_c

    .line 157
    .line 158
    const/16 v6, 0x13

    .line 159
    .line 160
    if-ge v11, v6, :cond_b

    .line 161
    .line 162
    iget v6, v9, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 163
    .line 164
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    goto :goto_9

    .line 169
    :cond_b
    iget v6, v9, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 170
    .line 171
    iget v9, v9, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 172
    .line 173
    add-int/2addr v6, v9

    .line 174
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :goto_9
    move v8, v6

    .line 179
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    const/16 v13, 0x8

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_d
    const-string/jumbo v3, "centerInParent"

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_13

    .line 188
    .line 189
    iget v1, v0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 190
    .line 191
    add-int/2addr v7, v1

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_e

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 203
    .line 204
    if-ltz v1, :cond_e

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 211
    .line 212
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getSuggestedMinimumWidth()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move/from16 v4, p1

    .line 225
    .line 226
    invoke-virtual {v0, v1, v4}, Lcom/tencent/ditto/area/DittoArea;->resolveSize(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v12, :cond_13

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    :goto_a
    if-ge v1, v10, :cond_13

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const/16 v6, 0x8

    .line 244
    .line 245
    if-eq v5, v6, :cond_12

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-object v6, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_f

    .line 258
    .line 259
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_10

    .line 270
    .line 271
    :cond_f
    const-string/jumbo v9, "centerHorizontal"

    .line 272
    .line 273
    .line 274
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-eqz v11, :cond_11

    .line 279
    .line 280
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    check-cast v9, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_11

    .line 291
    .line 292
    :cond_10
    invoke-static {v4, v5, v7}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->centerHorizontal(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_11
    const-string/jumbo v9, "alignParentRight"

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_12

    .line 304
    .line 305
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_12

    .line 316
    .line 317
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    iget v6, v0, Lcom/tencent/ditto/area/DittoArea;->paddingRight:I

    .line 322
    .line 323
    sub-int v6, v7, v6

    .line 324
    .line 325
    sub-int/2addr v6, v4

    .line 326
    iput v6, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->left:I

    .line 327
    .line 328
    add-int/2addr v6, v4

    .line 329
    iput v6, v5, Lcom/tencent/ditto/shell/LayoutAttrSet;->right:I

    .line 330
    .line 331
    :cond_12
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_13
    if-eqz v2, :cond_19

    .line 335
    .line 336
    iget v1, v0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 337
    .line 338
    add-int/2addr v8, v1

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v1, :cond_14

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 350
    .line 351
    if-ltz v1, :cond_14

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iget v1, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 358
    .line 359
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->getSuggestedMinimumHeight()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move/from16 v2, p2

    .line 372
    .line 373
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ditto/area/DittoArea;->resolveSize(II)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-eqz v15, :cond_19

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    :goto_c
    if-ge v6, v10, :cond_19

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const/16 v4, 0x8

    .line 391
    .line 392
    if-eq v2, v4, :cond_18

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v5, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 399
    .line 400
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-eqz v9, :cond_15

    .line 405
    .line 406
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-nez v9, :cond_16

    .line 417
    .line 418
    :cond_15
    const-string/jumbo v9, "centerVertical"

    .line 419
    .line 420
    .line 421
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    if-eqz v11, :cond_17

    .line 426
    .line 427
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-eqz v9, :cond_17

    .line 438
    .line 439
    :cond_16
    invoke-static {v1, v2, v8}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->centerVertical(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;I)V

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_17
    const-string/jumbo v9, "alignParentBottom"

    .line 444
    .line 445
    .line 446
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    if-eqz v11, :cond_18

    .line 451
    .line 452
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ljava/lang/Boolean;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_18

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    iget v5, v0, Lcom/tencent/ditto/area/DittoArea;->paddingBottom:I

    .line 469
    .line 470
    sub-int v5, v8, v5

    .line 471
    .line 472
    sub-int/2addr v5, v1

    .line 473
    iput v5, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->top:I

    .line 474
    .line 475
    add-int/2addr v5, v1

    .line 476
    iput v5, v2, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottom:I

    .line 477
    .line 478
    :cond_18
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_19
    invoke-virtual {v0, v7, v8}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mDirtyHierarchy:Z

    .line 6
    .line 7
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mOrientation:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout;->mOrientation:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ditto/widget/RelativeAreaLayout;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
