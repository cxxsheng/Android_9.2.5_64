.class public Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;
.super Lcom/tencent/mtt/hippy/views/text/HippyTextView;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;
.implements Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler$HippyQBCommonSkin;


# instance fields
.field mColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field mContentDescription:Ljava/lang/String;

.field mEmojiEnable:Z

.field mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

.field mSpecTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic getContentDescription()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "GetContentDescriptionOverride"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->getContentDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "GetContentDescriptionOverride"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mContentDescription:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public hippySwitchSkin()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->setColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mEmojiEnable:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/text/Spanned;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-class v2, Landroid/text/style/ImageSpan;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    move v2, v3

    .line 37
    :goto_0
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    aget-object v4, v0, v2

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v3, v6}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0xff

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x64

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->switchSkin(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public resetProps()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->resetProps()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mEmojiEnable:Z

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mContentDescription:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setBackgroundColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBackgroundColors(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderBottomColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderBottomColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderLeftColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderLeftColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderRightColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderRightColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderTopColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mHippyTKDSkinHandler:Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->setBorderTopColors(Lcom/tencent/mtt/hippy/views/common/CommonBorder;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler;->getColor(Lcom/tencent/mtt/hippy/common/HippyArray;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mContentDescription:Ljava/lang/String;

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEmojiEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mEmojiEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLayout(Landroid/text/Layout;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->setLayout(Landroid/text/Layout;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->mColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/text/HippyTKDTextView;->setColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
