.class public Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;
.super Lcom/etrump/mixlayout/ETTextView;
.source "P"


# instance fields
.field public O0:Ljava/lang/String;

.field public P0:Ljava/lang/String;

.field public Q0:Z

.field R0:I

.field S0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

.field T0:I

.field U0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/ETTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->Q0:Z

    const/16 v0, 0xa

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->R0:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->T0:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->U0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/etrump/mixlayout/ETTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->Q0:Z

    const/16 p2, 0xa

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->R0:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->T0:I

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->U0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/etrump/mixlayout/ETTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->Q0:Z

    const/16 p2, 0xa

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->R0:I

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->T0:I

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->U0:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/etrump/mixlayout/ETTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->I()Lcom/etrump/mixlayout/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->I()Lcom/etrump/mixlayout/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/etrump/mixlayout/e;->r()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->R0:I

    .line 20
    .line 21
    if-le p1, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->I()Lcom/etrump/mixlayout/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Lcom/etrump/mixlayout/e;->v(I)[Lcom/etrump/mixlayout/i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->R0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->I()Lcom/etrump/mixlayout/e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Lcom/etrump/mixlayout/e;->v(I)[Lcom/etrump/mixlayout/i;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    array-length v1, v1

    .line 45
    mul-int/2addr p1, v1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->T0:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setShowMoreButton(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->R0:I

    .line 67
    .line 68
    if-le p1, v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->R0:I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineStart(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->T0:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setShowMoreButton(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public setCardView(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->S0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->U0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setETContent(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setETContent(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public setETContent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/etrump/mixlayout/ETTextView;->setTextMsg(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->U0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setETContent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setETContent(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setShowMoreButton(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->Q0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->Q0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->O0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->T0:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->S0:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->z(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->P0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendGradientTextView;->setETContent(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
