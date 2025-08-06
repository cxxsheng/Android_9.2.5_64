.class public final Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
        "",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $rootView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->$rootView:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->$rootView:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$setAfterPreDraw$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->$rootView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getGalleryPageProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/inner/IGalleryPageProvider;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IGalleryPageProvider;->getDragLayout()Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$setDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Lcom/tencent/richframework/widget/drag/RFWDragLayout;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IGalleryPageProvider;->getGalleryViewPager()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->setGalleryViewPager(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getGalleryViewPager()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnDampListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnDampListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->getGalleryViewPager()Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$setViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$1;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$1;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$updateDamp(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getOperationInterceptor$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/tencent/richframework/gallery/delegate/outer/ILayerOperationInterceptor;->canDragClose()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v2, v1

    .line 107
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setFeatureEnable(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setEnableDragVertical(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setEnableDragHorizontal(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;

    .line 135
    .line 136
    invoke-direct {v2, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$2;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setOnDragListener(Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getDragLayout$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$3;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1$onPreDraw$3;-><init>(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setDragInterceptDelegate(Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getInitBean$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerInitBean;->getTransitionBean()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v2, "RFWLayerAnimPart"

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    if-nez v0, :cond_1

    .line 171
    .line 172
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 173
    .line 174
    new-array v4, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v5, "bean is null"

    .line 177
    .line 178
    .line 179
    aput-object v5, v4, v3

    .line 180
    .line 181
    invoke-static {v2, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$resetVisibleAndBg(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_2

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getViewPager$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroidx/viewpager2/widget/ViewPager2;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-static {v0, v4}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentImageView(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;I)Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v0, v4}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$setCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;Landroid/widget/ImageView;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getPicLoader$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/libra/IPicLoader;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_3

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_3
    sget-object v0, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->INSTANCE:Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 236
    .line 237
    invoke-static {v4}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v0, v4}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil;->getTransViewAndDrawable(Ljava/util/UUID;)Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/anim/TransitionAnimUtil$TransViewAndDrawable;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v4, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 250
    .line 251
    invoke-static {v4}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTranUUID$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Ljava/util/UUID;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 256
    .line 257
    invoke-static {v5}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getEnterMediaInfo$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v4, v5}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->isEnterDrawableHasCut(Ljava/util/UUID;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    move v5, v1

    .line 268
    goto :goto_1

    .line 269
    :cond_4
    move v5, v3

    .line 270
    :goto_1
    iget-object v6, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 271
    .line 272
    invoke-static {v6}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTempImageView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-object v7, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 277
    .line 278
    invoke-static {v7}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 290
    .line 291
    .line 292
    iget-object v6, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 293
    .line 294
    invoke-static {v6}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-nez v6, :cond_5

    .line 306
    .line 307
    if-nez v4, :cond_5

    .line 308
    .line 309
    iget-object v6, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 310
    .line 311
    invoke-static {v6}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_5

    .line 316
    .line 317
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    :cond_5
    iget-object v6, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v6}, Lcom/tencent/biz/richframework/util/RFWNetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_8

    .line 331
    .line 332
    if-nez v4, :cond_6

    .line 333
    .line 334
    if-eqz v5, :cond_8

    .line 335
    .line 336
    :cond_6
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 337
    .line 338
    new-array v7, v1, [Ljava/lang/Object;

    .line 339
    .line 340
    new-instance v8, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v9, "startAnimWithLoadImage hasCut:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v9, " isEmptyEnter:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    aput-object v5, v7, v3

    .line 368
    .line 369
    invoke-static {v2, v6, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 373
    .line 374
    if-nez v0, :cond_7

    .line 375
    .line 376
    move v3, v1

    .line 377
    :cond_7
    invoke-static {v2, v4, v3}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$startAnimWithLoadImage(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;ZZ)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_8
    iget-object v2, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 382
    .line 383
    invoke-static {v2}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getTempImageView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$initAndStartAnim(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 393
    .line 394
    .line 395
    :goto_2
    return v1

    .line 396
    :cond_9
    :goto_3
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 397
    .line 398
    new-array v4, v1, [Ljava/lang/Object;

    .line 399
    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v6, "mCurrentView:"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v6, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 412
    .line 413
    invoke-static {v6}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getCurrentPicView$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Landroid/widget/ImageView;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v6, " mPicLoader:"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object v6, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 427
    .line 428
    invoke-static {v6}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$getPicLoader$p(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)Lcom/tencent/libra/IPicLoader;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    aput-object v5, v4, v3

    .line 440
    .line 441
    invoke-static {v2, v0, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart$onInitView$1;->this$0:Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;->access$resetVisibleAndBg(Lcom/tencent/richframework/gallery/part/RFWLayerAnimPart;)V

    .line 447
    .line 448
    .line 449
    :cond_a
    return v1
.end method
