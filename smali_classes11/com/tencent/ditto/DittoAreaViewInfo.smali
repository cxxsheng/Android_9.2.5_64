.class public Lcom/tencent/ditto/DittoAreaViewInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/DittoAreaViewInfo$Holder;
    }
.end annotation


# instance fields
.field public final idFuncPolyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ditto/DittoAreaView;",
            ">;",
            "Lcom/tencent/ditto/func/DittoIdFuncPolyInf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedViewIdFuncPoly;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedViewIdFuncPoly;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardViewIdFuncPoly;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardViewIdFuncPoly;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQzoneCardView;

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerViewIdFuncPoly;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedDrawerView;

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionIdFuncPoly;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionIdFuncPoly;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommAction;

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2IdFuncPoly;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2IdFuncPoly;-><init>()V

    .line 52
    .line 53
    .line 54
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView2;

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalViewIdFuncPoly;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalViewIdFuncPoly;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowVerticalView;

    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoViewIdFuncPoly;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoViewIdFuncPoly;-><init>()V

    .line 72
    .line 73
    .line 74
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLogoView;

    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/CanvasBirthdayViewIdFuncPoly;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/CanvasBirthdayViewIdFuncPoly;-><init>()V

    .line 82
    .line 83
    .line 84
    const-class v2, Lcom/qzone/module/feedcomponent/ui/BirthdayCardFeedView$CanvasBirthdayView;

    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/NewGuideCanvasViewIdFuncPoly;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/NewGuideCanvasViewIdFuncPoly;-><init>()V

    .line 92
    .line 93
    .line 94
    const-class v2, Lcom/qzone/module/feedcomponent/ui/NewGuideView$NewGuideCanvasView;

    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAdIdFuncPoly;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAdIdFuncPoly;-><init>()V

    .line 102
    .line 103
    .line 104
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;

    .line 105
    .line 106
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQCircleTailViewIdFuncPoly;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQCircleTailViewIdFuncPoly;-><init>()V

    .line 112
    .line 113
    .line 114
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasQCircleTailView;

    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbViewIdFuncPoly;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbViewIdFuncPoly;-><init>()V

    .line 122
    .line 123
    .line 124
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasLeftThumbView;

    .line 125
    .line 126
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentViewIdFuncPoly;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentViewIdFuncPoly;-><init>()V

    .line 132
    .line 133
    .line 134
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 135
    .line 136
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemViewIdFuncPoly;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemViewIdFuncPoly;-><init>()V

    .line 142
    .line 143
    .line 144
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecomFollowListItemView;

    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoViewIdFuncPoly;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoViewIdFuncPoly;-><init>()V

    .line 152
    .line 153
    .line 154
    const-class v2, Lcom/qzone/module/feedcomponent/ui/CanvasPresentInfoView;

    .line 155
    .line 156
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly;

    .line 160
    .line 161
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentViewIdFuncPoly;-><init>()V

    .line 162
    .line 163
    .line 164
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 165
    .line 166
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardViewIdFuncPoly;

    .line 170
    .line 171
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardViewIdFuncPoly;-><init>()V

    .line 172
    .line 173
    .line 174
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CampusShardCardView;

    .line 175
    .line 176
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachViewIdFuncPoly;

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachViewIdFuncPoly;-><init>()V

    .line 182
    .line 183
    .line 184
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 185
    .line 186
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly;

    .line 190
    .line 191
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerViewIdFuncPoly;-><init>()V

    .line 192
    .line 193
    .line 194
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 195
    .line 196
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/PraiseListViewIdFuncPoly;

    .line 200
    .line 201
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/PraiseListViewIdFuncPoly;-><init>()V

    .line 202
    .line 203
    .line 204
    const-class v2, Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 205
    .line 206
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleViewIdFuncPoly;

    .line 210
    .line 211
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleViewIdFuncPoly;-><init>()V

    .line 212
    .line 213
    .line 214
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 215
    .line 216
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicViewIdFuncPoly;

    .line 220
    .line 221
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicViewIdFuncPoly;-><init>()V

    .line 222
    .line 223
    .line 224
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasMakeDynamicView;

    .line 225
    .line 226
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardViewIdFuncPoly;

    .line 230
    .line 231
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardViewIdFuncPoly;-><init>()V

    .line 232
    .line 233
    .line 234
    const-class v2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFriendPlayingCardView;

    .line 235
    .line 236
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/tencent/ditto/DittoAreaViewInfo;->idFuncPolyMap:Ljava/util/Map;

    .line 244
    .line 245
    return-void
.end method

.method public static getInstance()Lcom/tencent/ditto/DittoAreaViewInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ditto/DittoAreaViewInfo$Holder;->a()Lcom/tencent/ditto/DittoAreaViewInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
