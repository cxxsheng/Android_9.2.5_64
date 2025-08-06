.class public Lcom/qzone/widget/AlbumDesExtendEditText;
.super Lcom/qzone/widget/ExtendEditText;
.source "P"


# instance fields
.field private Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/ExtendEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    iput p1, p0, Lcom/qzone/widget/AlbumDesExtendEditText;->Q:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 5

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "ajustLinePosition"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AlbumDesExtendEditText"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/qzone/widget/ExtendEditText;->h:I

    .line 22
    .line 23
    if-ne v1, v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/widget/ExtendEditText;->i()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 54
    .line 55
    .line 56
    const/high16 v4, 0x40400000    # 3.0f

    .line 57
    .line 58
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 59
    .line 60
    .line 61
    sub-int v4, v1, v2

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int v1, v0, v1

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-gt v4, v1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v2, v0

    .line 77
    :goto_0
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->scrollTo(II)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "ajustLineScollDown"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AlbumDesExtendEditText"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lcom/qzone/widget/AlbumDesExtendEditText;->Q:I

    .line 29
    .line 30
    sub-int/2addr v1, v2

    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected e()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "ajustLineScollUp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AlbumDesExtendEditText"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lcom/qzone/widget/AlbumDesExtendEditText;->Q:I

    .line 29
    .line 30
    sub-int/2addr v1, v2

    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "onTextChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "AlbumDesExtendEditText"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/qzone/widget/ExtendEditText;->h:I

    .line 22
    .line 23
    if-eq p2, p1, :cond_3

    .line 24
    .line 25
    if-ge p2, p1, :cond_1

    .line 26
    .line 27
    iget p2, p0, Lcom/qzone/widget/AlbumDesExtendEditText;->Q:I

    .line 28
    .line 29
    if-le p1, p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/widget/AlbumDesExtendEditText;->e()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p2, p0, Lcom/qzone/widget/AlbumDesExtendEditText;->Q:I

    .line 36
    .line 37
    if-lt p1, p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/widget/AlbumDesExtendEditText;->d()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iput p1, p0, Lcom/qzone/widget/ExtendEditText;->h:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/widget/AlbumDesExtendEditText;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setMaxLineToScrollAlways(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/AlbumDesExtendEditText;->Q:I

    .line 2
    .line 3
    return-void
.end method
