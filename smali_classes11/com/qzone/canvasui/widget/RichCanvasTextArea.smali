.class public Lcom/qzone/canvasui/widget/RichCanvasTextArea;
.super Lcom/tencent/ditto/widget/DittoTextArea;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;
.implements Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;
.implements Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/canvasui/widget/RichCanvasTextArea$OnTextMeasuredListener;
    }
.end annotation


# static fields
.field public static final MAX_LENGTH:Ljava/lang/String; = "max_length"

.field public static final SHOW_SHADOW_ON_PRESS:Ljava/lang/String; = "show_shadow_on_press"


# instance fields
.field private ellipsisColor:I

.field private ellipsisSize:F

.field private ellipsisStr:Ljava/lang/String;

.field private hasMore:Z

.field private isNeedLineSpace:Z

.field private isShowMore:Z

.field private isShowPackOrUnpack:Z

.field private mAdditionEllipsizeWidth:I

.field private mAnimationPeriod:I

.field private mBarrageInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

.field private mColorBackground:I

.field private mColors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDrawableSpace:I

.field private mFontBGUrl:Ljava/lang/String;

.field private mFontId:I

.field private mFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

.field private mFontUrl:Ljava/lang/String;

.field private mForntSizeType:I

.field private mIsSpan:Z

.field private mLeftDrawable:Landroid/graphics/drawable/Drawable;

.field private mLeftDrawableGravity:I

.field private mLinkColor:I

.field private mLinkColorBackground:I

.field private mMaxLength:I

.field private mMaxLines:I

.field private mMaxPack:I

.field private mMinPack:I

.field private mMinlines:I

.field private mNativeFontType:I

.field private mOnTextMeasuredListener:Lcom/qzone/canvasui/widget/RichCanvasTextArea$OnTextMeasuredListener;

.field private mPackOrUnpackDirect:I

.field private mPackShowLine:I

.field private mParticleTextSurfaceView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

.field private mParticleTextVisibility:I

.field protected mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

.field private mTextColor:I

.field private mTextInType:I

.field private mTextSize:F

.field private maxCommentLine:I

.field private oldHeightMeasureSpec:I

.field private oldWidthMeasureSpec:I

.field private showShadowOnPress:Z

.field private superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/DittoTextArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColor:I

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLength:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->showShadowOnPress:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isNeedLineSpace:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->hasMore:Z

    .line 18
    .line 19
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMinlines:I

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowMore:Z

    .line 22
    .line 23
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mPackOrUnpackDirect:I

    .line 24
    .line 25
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxPack:I

    .line 26
    .line 27
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMinPack:I

    .line 28
    .line 29
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mPackShowLine:I

    .line 30
    .line 31
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mIsSpan:Z

    .line 32
    .line 33
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextInType:I

    .line 34
    .line 35
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowPackOrUnpack:Z

    .line 36
    .line 37
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mParticleTextVisibility:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x40a00000    # 5.0f

    .line 48
    .line 49
    mul-float/2addr p1, v0

    .line 50
    float-to-int p1, p1

    .line 51
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mDrawableSpace:I

    .line 52
    .line 53
    const/16 p1, 0x11

    .line 54
    .line 55
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawableGravity:I

    .line 56
    .line 57
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->maxCommentLine:I

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisStr:Ljava/lang/String;

    .line 61
    .line 62
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 63
    .line 64
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisSize:F

    .line 65
    .line 66
    const/high16 p1, -0x1000000

    .line 67
    .line 68
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisColor:I

    .line 69
    .line 70
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mAdditionEllipsizeWidth:I

    .line 71
    .line 72
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mColorBackground:I

    .line 73
    .line 74
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColorBackground:I

    .line 75
    .line 76
    return-void
.end method

.method private generateCacheKey()Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mAreaCacheKey:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextColor:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextSize:F

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontId:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTextBold:Z

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->letterSpace:F

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mNativeFontType:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->letterSpace:F

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mFontFamily:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getAreaMaxCommentLine()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getTag()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0
.end method

.method private getAreaMaxCommentLine()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMaxCommentLine()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private getTextFromCache()Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->generateCacheKey()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->getAreaCache(Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 12
    .line 13
    return-object v0
.end method

.method private recycleText()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clearTouchingEvent()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->clearClickListener()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->recycleTextRes()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public forceRequestLayout()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasureDirty:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setContentChanged(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected generateAndMeasureText(II)Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->obtainText()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 5
    .line 6
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldWidthMeasureSpec:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldHeightMeasureSpec:I

    .line 11
    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasureDirty:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->measure(II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 22
    .line 23
    return-object p1
.end method

.method public getAttachedView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getLineCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getLineHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextArea()Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->isIdle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public invalidateDelayed(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/canvasui/widget/RichCanvasTextArea$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea$1;-><init>(Lcom/qzone/canvasui/widget/RichCanvasTextArea;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected obtainText()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->generateCacheKey()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->getAreaCache(Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, -0x1

    .line 17
    if-nez v1, :cond_10

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->maxCommentLine:I

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxCommentLine(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ditto/area/DittoArea;->addAreaCache(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mColorBackground:I

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setColorBackground(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColorBackground:I

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLinkColorBackground(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 82
    .line 83
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextColor:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColor:I

    .line 89
    .line 90
    if-eq v0, v3, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLinkColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 98
    .line 99
    if-eq v0, v3, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 107
    .line 108
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextSize:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextSize(F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 114
    .line 115
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontId:I

    .line 116
    .line 117
    iget-object v3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontUrl:Ljava/lang/String;

    .line 118
    .line 119
    iget v4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mNativeFontType:I

    .line 120
    .line 121
    iget-object v5, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontBGUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTextBold:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextBold(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->mGravity:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextGravity(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->letterSpace:F

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLetterSpacing(F)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisSize:F

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Float;->isNaN()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisStr:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 164
    .line 165
    iget v3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisColor:I

    .line 166
    .line 167
    iget v4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisSize:F

    .line 168
    .line 169
    invoke-virtual {v1, v0, v3, v4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setEllipsisStr(Ljava/lang/String;IF)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisStr:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setEllipsisStr(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextEffectInner(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 185
    .line 186
    .line 187
    iget v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpace:I

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 192
    .line 193
    int-to-float v0, v0

    .line 194
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v3}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    mul-float/2addr v0, v3

    .line 203
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLineSpace(F)V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 207
    .line 208
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isNeedLineSpace:Z

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setIsNeedLineSpace(Ljava/lang/Boolean;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 218
    .line 219
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowMore:Z

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShowMore(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 225
    .line 226
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->hasMore:Z

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setHasMore(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mColors:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mAnimationPeriod:I

    .line 236
    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    iget-object v3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 240
    .line 241
    invoke-virtual {v3, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 242
    .line 243
    .line 244
    :cond_8
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextInType:I

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextInType(I)V

    .line 251
    .line 252
    .line 253
    :cond_9
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 256
    .line 257
    invoke-virtual {p0, v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextEffect(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Lcom/qzone/module/feedcomponent/ui/FeedTextArea;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mBarrageInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 261
    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mBarrageInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 276
    .line 277
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMinlines:I

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMinLine(I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 283
    .line 284
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mPackOrUnpackDirect:I

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setSummaryPackOrUnpackDirect(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 290
    .line 291
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowPackOrUnpack:Z

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShowPackOrUnpack(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 297
    .line 298
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mIsSpan:Z

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setIsSpan(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 304
    .line 305
    iget-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->showShadowOnPress:Z

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setHasPressState(Z)V

    .line 308
    .line 309
    .line 310
    iget v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDx:F

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    cmpl-float v3, v0, v1

    .line 314
    .line 315
    if-eqz v3, :cond_b

    .line 316
    .line 317
    iget v3, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowDy:F

    .line 318
    .line 319
    cmpl-float v4, v3, v1

    .line 320
    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    iget v4, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowRadius:F

    .line 324
    .line 325
    cmpl-float v1, v4, v1

    .line 326
    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    iget v1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->shadowBgColor:I

    .line 330
    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    iget-object v5, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 334
    .line 335
    float-to-int v4, v4

    .line 336
    float-to-int v0, v0

    .line 337
    float-to-int v3, v3

    .line 338
    invoke-virtual {v5, v4, v0, v3, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShadowLayer(IIII)V

    .line 339
    .line 340
    .line 341
    :cond_b
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    iget v3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 347
    .line 348
    if-ne v3, v2, :cond_c

    .line 349
    .line 350
    iget-object v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 356
    .line 357
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawableGravity:I

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->setLeftDrawableGravity(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 363
    .line 364
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mDrawableSpace:I

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->setImageSpace(I)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 370
    .line 371
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_c
    iget-object v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 378
    .line 379
    iget-object v3, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 380
    .line 381
    const-string/jumbo v4, "none"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->setDataExtra(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 392
    .line 393
    iget v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mDrawableSpace:I

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->setImageSpace(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_d
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 400
    .line 401
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    :goto_2
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 407
    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 411
    .line 412
    iput-object p0, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickedListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 413
    .line 414
    :cond_e
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mAdditionEllipsizeWidth:I

    .line 415
    .line 416
    if-lez v0, :cond_f

    .line 417
    .line 418
    iget-object v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 419
    .line 420
    invoke-virtual {v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setAdditionEllipsizeWidth(I)V

    .line 421
    .line 422
    .line 423
    :cond_f
    return v1

    .line 424
    :cond_10
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextColor:I

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 427
    .line 428
    .line 429
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 430
    .line 431
    if-eq v0, v3, :cond_11

    .line 432
    .line 433
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxLine(I)V

    .line 436
    .line 437
    .line 438
    :cond_11
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mColorBackground:I

    .line 439
    .line 440
    if-eqz v0, :cond_12

    .line 441
    .line 442
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setColorBackground(I)V

    .line 445
    .line 446
    .line 447
    :cond_12
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColorBackground:I

    .line 448
    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLinkColorBackground(I)V

    .line 454
    .line 455
    .line 456
    :cond_13
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 457
    .line 458
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mAdditionEllipsizeWidth:I

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setAdditionEllipsizeWidth(I)V

    .line 461
    .line 462
    .line 463
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColor:I

    .line 464
    .line 465
    if-eq v0, v3, :cond_14

    .line 466
    .line 467
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLinkColor(I)V

    .line 470
    .line 471
    .line 472
    :cond_14
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 473
    .line 474
    if-eqz v0, :cond_15

    .line 475
    .line 476
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 477
    .line 478
    iput-object p0, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickedListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_15
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->longClickedListener:Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaLongClickedListener;

    .line 485
    .line 486
    :goto_3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 487
    .line 488
    invoke-virtual {v0, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 489
    .line 490
    .line 491
    return v2
.end method

.method public onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/ditto/area/DittoArea$ClickListener;->onClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "DITTO_UI"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextFromCache()Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setViewHost(Lcom/qzone/module/feedcomponent/ui/SubArea$ViewHost;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "RichCanvasTextArea has no text cache when onDraw! id:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->oldWidthMeasureSpec:I

    .line 54
    .line 55
    iget v3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->oldHeightMeasureSpec:I

    .line 56
    .line 57
    invoke-virtual {p0, v1, v3}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->generateAndMeasureText(II)Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_1
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void

    .line 77
    :goto_1
    throw p1
.end method

.method public onLongClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/ditto/area/DittoArea$LongClickListener;->onLongClick(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->generateCacheKey()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/ditto/area/MeasureCacheable;->getMeasureCache(Ljava/lang/Integer;II)Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measuredWidth:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measureHeight:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasureDirty:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->generateAndMeasureText(II)Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;-><init>()V

    .line 30
    .line 31
    .line 32
    iput p1, v1, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->keyWidthMeasureSpec:I

    .line 33
    .line 34
    iput p2, v1, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->keyHeightMeasureSpec:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v1, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measuredWidth:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v1, Lcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;->measureHeight:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->generateCacheKey()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/tencent/ditto/area/MeasureCacheable;->addMeasureCache(Ljava/lang/Integer;IILcom/tencent/ditto/area/MeasureCacheable$TextMeasureCacheItem;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->generateAndMeasureText(II)Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 68
    .line 69
    .line 70
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->oldWidthMeasureSpec:I

    .line 71
    .line 72
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->oldHeightMeasureSpec:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mOnTextMeasuredListener:Lcom/qzone/canvasui/widget/RichCanvasTextArea$OnTextMeasuredListener;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea$OnTextMeasuredListener;->onMeasured()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public onRecycled()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->recycleText()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isNeedLineSpace:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->hasMore:Z

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    iput v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 20
    .line 21
    iput v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMinlines:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowMore:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mColors:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mAnimationPeriod:I

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mPackOrUnpackDirect:I

    .line 30
    .line 31
    iput v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxPack:I

    .line 32
    .line 33
    iput v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMinPack:I

    .line 34
    .line 35
    iput v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mPackShowLine:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mIsSpan:Z

    .line 38
    .line 39
    iput v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextInType:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowPackOrUnpack:Z

    .line 42
    .line 43
    iput v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mParticleTextVisibility:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/tencent/ditto/widget/DittoTextArea;->letterSpace:F

    .line 47
    .line 48
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->onStateScrolling()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->longClickListener:Lcom/tencent/ditto/area/DittoArea$LongClickListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoArea;->clickListener:Lcom/tencent/ditto/area/DittoArea$ClickListener;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    invoke-virtual {v2, p1, p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetTextAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->resetTextAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdditionEllipsizeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mAdditionEllipsizeWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setBarrageInfo(Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mBarrageInfo:Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setColorBackground(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mColorBackground:I

    .line 2
    .line 3
    return-void
.end method

.method public setEllipsisStr(Ljava/lang/String;IF)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisStr:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisColor:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisSize:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setEllipsisStr(Ljava/lang/String;IF)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setEllipsizeStr(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->ellipsisStr:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setEllipsisStr(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFont(ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setFont(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public setFont(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontId:I

    .line 3
    iput-object p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontUrl:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mNativeFontType:I

    .line 5
    iput-object p4, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontBGUrl:Ljava/lang/String;

    return-void
.end method

.method public setFontInfo(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setHasMore(Z)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->hasMore:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->hasMore:Z

    .line 4
    .line 5
    return-void
.end method

.method public setIsNeedLineSpace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isNeedLineSpace:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowMore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSpan(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mIsSpan:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-string/jumbo v0, "show_shadow_on_press"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->showShadowOnPress:Z

    .line 24
    .line 25
    :cond_1
    const-string/jumbo v0, "max_length"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "-1"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->parseInteger(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLength:I

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mDrawableSpace:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoTextArea;->setDirty(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mDrawableSpace:I

    .line 16
    .line 17
    return-void
.end method

.method public setLeftDrawableGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLeftDrawableGravity:I

    .line 2
    .line 3
    return-void
.end method

.method public setLetterSpace(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/widget/DittoTextArea;->setLetterSpace(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setLetterSpacing(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setLineSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mLineSpace:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinkColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinkColorBackground(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mLinkColorBackground:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxCommentLine(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->maxCommentLine:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->getTextLayout()Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->maxCommentLine:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setMaxCommentLine(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLines:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxPack(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxPack:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMinlines:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinPack(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMinPack:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnTextMeasuredListener(Lcom/qzone/canvasui/widget/RichCanvasTextArea$OnTextMeasuredListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mOnTextMeasuredListener:Lcom/qzone/canvasui/widget/RichCanvasTextArea$OnTextMeasuredListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPackOrUnpackDirect(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mPackOrUnpackDirect:I

    .line 2
    .line 3
    return-void
.end method

.method public setParticleTextView(Lcom/qzone/widget/particle/ParticleTextSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mParticleTextSurfaceView:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    return-void
.end method

.method public setParticleTextVisibility(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mParticleTextVisibility:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPackOrUnpack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->isShowPackOrUnpack:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSummaryPackShowLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mPackShowLine:I

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLength:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, " text is too long, need cut\uff01max length is "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLength:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "DITTO_UI"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/ditto/utils/DittoLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mMaxLength:I

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextSize:F

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalcRichText(Ljava/lang/String;IF)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mText:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->recycleText()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setTextBold(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoTextArea;->mTextBold:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextFromCache()Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextBold(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextColor:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->getTextFromCache()Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTextColorAnimation(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mColors:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mAnimationPeriod:I

    .line 4
    .line 5
    return-void
.end method

.method public setTextEffect(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->superFontInfo:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    return-void
.end method

.method public setTextEffect(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;Lcom/qzone/module/feedcomponent/ui/FeedTextArea;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p2, v1, v1, v1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShadowLayer(IIII)V

    .line 3
    invoke-virtual {p2, v0, v0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    return-void

    .line 4
    :cond_0
    iget-wide v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 6
    :cond_1
    iget-wide v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    const-wide/16 v6, 0x2

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    .line 7
    iget v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    int-to-float v2, v2

    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v2

    iget v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    int-to-float v3, v3

    .line 8
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v3

    iget v6, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    int-to-float v6, v6

    .line 9
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    move-result v6

    iget-object v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 10
    invoke-static {v7}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 11
    invoke-virtual {p2, v2, v3, v6, v7}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShadowLayer(IIII)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p2, v1, v1, v1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShadowLayer(IIII)V

    .line 13
    :goto_0
    iget-wide v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    const-wide/16 v6, 0x8

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v3, :cond_4

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    iget-object v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    iget-object v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_3

    .line 17
    iget-object v9, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 18
    :cond_3
    iget v8, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    sub-int/2addr v7, v6

    mul-int/2addr v8, v7

    invoke-virtual {p2, v2, v8}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {p2, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 20
    :goto_2
    iget-wide v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    const-wide/16 v9, 0x4

    and-long/2addr v7, v9

    cmp-long v2, v7, v4

    if-eqz v2, :cond_b

    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v3, :cond_b

    iget-object v2, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v3, :cond_b

    .line 23
    iget-object v0, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 24
    new-array v2, v0, [I

    move v4, v1

    :goto_3
    if-ge v4, v0, :cond_5

    .line 25
    iget-object v5, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 26
    :cond_5
    iget-object v0, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 27
    new-array v4, v0, [F

    :goto_4
    if-ge v1, v0, :cond_6

    .line 28
    iget-object v5, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    move-result v5

    aput v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 29
    :cond_6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 30
    iget p1, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    if-eqz p1, :cond_a

    if-eq p1, v6, :cond_9

    if-eq p1, v3, :cond_8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    goto :goto_5

    .line 31
    :cond_7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_5

    .line 32
    :cond_8
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_5

    .line 33
    :cond_9
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 34
    :cond_a
    :goto_5
    invoke-virtual {p2, v2, v4, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_6

    .line 35
    :cond_b
    invoke-virtual {p2, v0, v0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    :goto_6
    return-void
.end method

.method public setTextEffectInner(Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShadowLayer(IIII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-wide v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 18
    .line 19
    const-wide/16 v5, 0x1

    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-wide v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 38
    .line 39
    const-wide/16 v7, 0x2

    .line 40
    .line 41
    and-long/2addr v3, v7

    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v7, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 61
    .line 62
    int-to-float v7, v7

    .line 63
    invoke-static {v7}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v8, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v0, v3, v4, v7, v8}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShadowLayer(IIII)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0, v2, v2, v2, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setShadowLayer(IIII)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-wide v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 81
    .line 82
    const-wide/16 v7, 0x8

    .line 83
    .line 84
    and-long/2addr v3, v7

    .line 85
    cmp-long v3, v3, v5

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    iget-object v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lt v3, v4, :cond_5

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object v8, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iget-object v8, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    move v9, v2

    .line 119
    :goto_1
    if-ge v9, v8, :cond_4

    .line 120
    .line 121
    iget-object v10, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v10}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget v9, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    .line 144
    .line 145
    sub-int/2addr v8, v7

    .line 146
    mul-int/2addr v9, v8

    .line 147
    invoke-virtual {v0, v3, v9}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    iget-wide v8, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 155
    .line 156
    const-wide/16 v10, 0x4

    .line 157
    .line 158
    and-long/2addr v8, v10

    .line 159
    cmp-long v3, v8, v5

    .line 160
    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    iget-object v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-eqz v3, :cond_c

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-lt v3, v4, :cond_c

    .line 172
    .line 173
    iget-object v3, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 174
    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-lt v3, v4, :cond_c

    .line 182
    .line 183
    iget-object v1, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    new-array v3, v1, [I

    .line 190
    .line 191
    move v5, v2

    .line 192
    :goto_3
    if-ge v5, v1, :cond_6

    .line 193
    .line 194
    iget-object v6, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v6}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    aput v6, v3, v5

    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-object v1, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-array v5, v1, [F

    .line 218
    .line 219
    :goto_4
    if-ge v2, v1, :cond_7

    .line 220
    .line 221
    iget-object v6, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/Double;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Double;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    aput v6, v5, v2

    .line 234
    .line 235
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_7
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 239
    .line 240
    iget p1, p1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    if-eq p1, v7, :cond_a

    .line 245
    .line 246
    if-eq p1, v4, :cond_9

    .line 247
    .line 248
    const/4 v2, 0x3

    .line 249
    if-eq p1, v2, :cond_8

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_a
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 259
    .line 260
    :cond_b
    :goto_5
    invoke-virtual {v0, v3, v5, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    invoke-virtual {v0, v1, v1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 265
    .line 266
    .line 267
    :goto_6
    return-void
.end method

.method public setTextInType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextInType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextSize:F

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mParticleTextVisibility:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateIsSpan(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->mTextArea:Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setIsSpan(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/ditto/area/DittoArea;->mMeasureDirty:Z

    .line 10
    .line 11
    return-void
.end method
