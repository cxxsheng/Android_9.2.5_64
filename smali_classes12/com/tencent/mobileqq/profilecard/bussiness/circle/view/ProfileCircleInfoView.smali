.class public Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final INFO_DIVISION:Ljava/lang/String; = "  "

.field private static final LONG_ANIMATION_DURATION:J = 0x7d0L

.field private static final SHORT_ANIMATION_DURATION:J = 0x4b0L

.field public static final STYLE_VALUE_EFFECT:I = 0x1

.field public static final STYLE_VALUE_NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ProfileCircleInfoView"


# instance fields
.field private mEffectTextView:Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

.field private mFansText:Ljava/lang/String;

.field private mFansValueStyle:I

.field private mFuelText:Ljava/lang/String;

.field private mFuelValueStyle:I

.field private mGuideValueStyle:I

.field private mPublishGuideText:Ljava/lang/String;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansValueStyle:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelValueStyle:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mGuideValueStyle:I

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->initialized()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansValueStyle:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelValueStyle:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mGuideValueStyle:I

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->initialized()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansValueStyle:I

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelValueStyle:I

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mGuideValueStyle:I

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->initialized()V

    return-void
.end method

.method private addEffectTextView(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mEffectTextView:Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mEffectTextView:Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mEffectTextView:Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private addNormalTextView(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private buildEffectTextView()Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 21
    .line 22
    .line 23
    const v1, -0xff6601

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/high16 v2, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0826b3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->setDrawableResource(I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private buildNormalTextView()Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f0611d7

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v1, -0x787467

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private createStringBuilder(Ljava/lang/String;Z)Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "  "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private initialized()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->buildNormalTextView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mTextView:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->buildEffectTextView()Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mEffectTextView:Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

    .line 12
    .line 13
    return-void
.end method

.method private isGuideStyleChange(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mGuideValueStyle:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private isGuideTextChange(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mPublishGuideText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private isTextChange(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method private isValueStyleChange(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansValueStyle:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelValueStyle:I

    .line 6
    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private refreshCircleInfoLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "ProfileCircleInfoView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[buildCircleInfoLayout] fans text and fuel text not is empty."

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->release()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->resetGuideInfo()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansValueStyle:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelValueStyle:I

    .line 39
    .line 40
    if-ne v2, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->createStringBuilder(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v1, 0x7d0

    .line 58
    .line 59
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addEffectTextView(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    const-wide/16 v2, 0x4b0

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addEffectTextView(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    const-string/jumbo v0, "  "

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->createStringBuilder(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addNormalTextView(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelValueStyle:I

    .line 103
    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->createStringBuilder(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addNormalTextView(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addEffectTextView(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->createStringBuilder(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addNormalTextView(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->createStringBuilder(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addNormalTextView(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->createStringBuilder(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addNormalTextView(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_0
    return-void
.end method

.method private release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mEffectTextView:Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->cancelAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private resetFansAndFuelInfo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private resetGuideInfo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mPublishGuideText:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->release()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateCircleInfo(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x5

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v7, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v7, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v7, v5

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v7, v3

    .line 32
    .line 33
    aput-object p3, v7, v2

    .line 34
    .line 35
    aput-object p4, v7, v1

    .line 36
    .line 37
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->isTextChange(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->isValueStyleChange(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :cond_1
    const/16 v0, 0x8

    .line 54
    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v7, "updateCircleInfo fansValueStyle: "

    .line 58
    .line 59
    .line 60
    aput-object v7, v0, v4

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v0, v5

    .line 67
    .line 68
    const-string/jumbo v4, " | fuelValueStyle: "

    .line 69
    .line 70
    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v0, v2

    .line 78
    .line 79
    const-string/jumbo v2, " | fansText: "

    .line 80
    .line 81
    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    aput-object p3, v0, v6

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    const-string/jumbo v2, " | fuelText: "

    .line 88
    .line 89
    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    aput-object p4, v0, v1

    .line 94
    .line 95
    const-string/jumbo v1, "ProfileCircleInfoView"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansValueStyle:I

    .line 102
    .line 103
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelValueStyle:I

    .line 104
    .line 105
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFansText:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mFuelText:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->refreshCircleInfoLayout()V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public updateCirclePublishGuideInfo(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->isGuideTextChange(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->isGuideStyleChange(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "updateCirclePublishGuideInfo, publishGuideText: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", style: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ProfileCircleInfoView"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mPublishGuideText:Ljava/lang/String;

    .line 63
    .line 64
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mGuideValueStyle:I

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->release()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->resetFansAndFuelInfo()V

    .line 70
    .line 71
    .line 72
    if-ne p2, v2, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mPublishGuideText:Ljava/lang/String;

    .line 75
    .line 76
    const-wide/16 v0, 0x4b0

    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addEffectTextView(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-nez p2, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->mPublishGuideText:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/ProfileCircleInfoView;->addNormalTextView(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method
