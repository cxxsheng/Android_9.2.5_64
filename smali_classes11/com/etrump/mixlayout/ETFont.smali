.class public Lcom/etrump/mixlayout/ETFont;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/etrump/mixlayout/api/IETFont;


# static fields
.field public static final ET_COLOR_BLACK:I = -0x1000000

.field public static final ET_FONT_STYLE_BOLD:I = 0x1

.field public static final ET_FONT_STYLE_CROCHET:I = 0x8

.field public static final ET_FONT_STYLE_SHADOW:I = 0x80


# instance fields
.field public mAnimationId:J

.field public mBackgroundId:I

.field public mComboIndex:I

.field public mContactId:Ljava/lang/String;

.field public mContactName:Ljava/lang/String;

.field private mCrochetColor:I

.field private mCrochetWidth:I

.field private mDIYConfigString:Ljava/lang/String;

.field private mDisableBackground:Z

.field private mDisableCrochet:Z

.field private mDisableShadow:Z

.field public mDiyFontImageId:Ljava/lang/String;

.field public mDiyHandle:J

.field public mFontColor:I

.field public mFontId:I

.field public mFontPath:Ljava/lang/String;

.field public mFontSize:I

.field public final mFontSizeMin:I

.field private mFontStyle:I

.field public mFontType:I

.field public mHeightGap:I

.field private mShadowBlurRadius:I

.field private mShadowColor:I

.field private mShadowOffsetX:I

.field private mShadowOffsetY:I

.field public mShouldDisplayAnimation:Z

.field public mSubstitution:J

.field public mText:Ljava/lang/CharSequence;

.field public mTypeface:Landroid/graphics/Typeface;

.field public mWidthGap:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 2
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontSizeMin:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETFont;->mDisableBackground:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETFont;->mDisableShadow:Z

    .line 5
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETFont;->mDisableCrochet:Z

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 7
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    const-string/jumbo v1, ""

    .line 8
    iput-object v1, p0, Lcom/etrump/mixlayout/ETFont;->mDiyFontImageId:Ljava/lang/String;

    .line 9
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 10
    iput-object v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    const/high16 v0, 0x42400000    # 48.0f

    .line 11
    invoke-virtual {p0, v0}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 13
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontSizeMin:I

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETFont;->mDisableBackground:Z

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETFont;->mDisableShadow:Z

    .line 16
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETFont;->mDisableCrochet:Z

    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 18
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    const-string/jumbo v3, ""

    .line 19
    iput-object v3, p0, Lcom/etrump/mixlayout/ETFont;->mDiyFontImageId:Ljava/lang/String;

    .line 20
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 21
    iput-object p2, p0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p3}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    const/high16 p1, -0x1000000

    .line 23
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 24
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 25
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 26
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mWidthGap:I

    .line 27
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mHeightGap:I

    .line 28
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V
    .locals 4

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 30
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontSizeMin:I

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETFont;->mDisableBackground:Z

    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETFont;->mDisableShadow:Z

    .line 33
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETFont;->mDisableCrochet:Z

    const-wide/16 v1, 0x0

    .line 34
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 35
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    const-string/jumbo v3, ""

    .line 36
    iput-object v3, p0, Lcom/etrump/mixlayout/ETFont;->mDiyFontImageId:Ljava/lang/String;

    .line 37
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 38
    iput-object p2, p0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 39
    invoke-virtual {p0, p3}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    const/high16 p1, -0x1000000

    .line 40
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 41
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 42
    iput p4, p0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 43
    iput-object p5, p0, Lcom/etrump/mixlayout/ETFont;->mTypeface:Landroid/graphics/Typeface;

    .line 44
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 45
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mWidthGap:I

    .line 46
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mHeightGap:I

    .line 47
    iput-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    return-void
.end method

.method public static createFont(Lcom/etrump/mixlayout/ETFont;)Lcom/etrump/mixlayout/ETFont;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETFont;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/etrump/mixlayout/ETFont;->copy(Lcom/etrump/mixlayout/api/IETFont;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public copy(Lcom/etrump/mixlayout/api/IETFont;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 14
    .line 15
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 16
    .line 17
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 18
    .line 19
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 20
    .line 21
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 22
    .line 23
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 24
    .line 25
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mShadowColor:I

    .line 26
    .line 27
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mShadowColor:I

    .line 28
    .line 29
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mShadowOffsetX:I

    .line 30
    .line 31
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mShadowOffsetX:I

    .line 32
    .line 33
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mShadowOffsetY:I

    .line 34
    .line 35
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mShadowOffsetY:I

    .line 36
    .line 37
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mShadowBlurRadius:I

    .line 38
    .line 39
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mShadowBlurRadius:I

    .line 40
    .line 41
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mCrochetColor:I

    .line 42
    .line 43
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mCrochetColor:I

    .line 44
    .line 45
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mCrochetWidth:I

    .line 46
    .line 47
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mCrochetWidth:I

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/etrump/mixlayout/ETFont;->mDisableBackground:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETFont;->mDisableBackground:Z

    .line 52
    .line 53
    iget-boolean v0, p1, Lcom/etrump/mixlayout/ETFont;->mDisableShadow:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETFont;->mDisableShadow:Z

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/etrump/mixlayout/ETFont;->mDisableCrochet:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETFont;->mDisableCrochet:Z

    .line 60
    .line 61
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mBackgroundId:I

    .line 62
    .line 63
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mBackgroundId:I

    .line 64
    .line 65
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 66
    .line 67
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 68
    .line 69
    iget-object v0, p1, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    .line 72
    .line 73
    iget-wide v0, p1, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 74
    .line 75
    iput-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 76
    .line 77
    iget-object v0, p1, Lcom/etrump/mixlayout/ETFont;->mContactId:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/etrump/mixlayout/ETFont;->mContactId:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/etrump/mixlayout/ETFont;->mContactName:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/etrump/mixlayout/ETFont;->mContactName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/etrump/mixlayout/ETFont;->getDIYConfigHandle()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/etrump/mixlayout/ETFont;->setDIYConfigHandle(J)V

    .line 90
    .line 91
    .line 92
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 93
    .line 94
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 95
    .line 96
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mWidthGap:I

    .line 97
    .line 98
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mWidthGap:I

    .line 99
    .line 100
    iget v0, p1, Lcom/etrump/mixlayout/ETFont;->mHeightGap:I

    .line 101
    .line 102
    iput v0, p0, Lcom/etrump/mixlayout/ETFont;->mHeightGap:I

    .line 103
    .line 104
    iget-wide v0, p1, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/etrump/mixlayout/g;->b(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public disableEffects(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETFont;->mDisableBackground:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/etrump/mixlayout/ETFont;->mDisableShadow:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/etrump/mixlayout/ETFont;->mDisableCrochet:Z

    .line 6
    .line 7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, Lcom/etrump/mixlayout/ETFont;

    .line 6
    .line 7
    iget v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 8
    .line 9
    iget v2, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 14
    .line 15
    iget v2, p1, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 20
    .line 21
    iget v2, p1, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 28
    .line 29
    cmp-long p1, v1, v3

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_1
    return v0
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getDIYConfigHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFontType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 2
    .line 3
    return v0
.end method

.method public get_substitution()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isBold()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    return v1
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v2, v0

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/etrump/mixlayout/ETDIYConfig;->d(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/etrump/mixlayout/g;->d(J)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/etrump/mixlayout/ETFont;->mDiyFontImageId:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public parseDIYJsonString(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/etrump/mixlayout/ETFont;->mDIYConfigString:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/etrump/mixlayout/ETDIYConfig;->c(Lcom/etrump/mixlayout/ETFont;Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 15
    .line 16
    return-void
.end method

.method public setBold(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setCrochet(ZII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p2, p0, Lcom/etrump/mixlayout/ETFont;->mCrochetColor:I

    .line 4
    .line 5
    iput p3, p0, Lcom/etrump/mixlayout/ETFont;->mCrochetWidth:I

    .line 6
    .line 7
    iget p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x9

    .line 17
    .line 18
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setDIYConfigHandle(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 2
    .line 3
    return-void
.end method

.method public setFontType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShadow(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p2, p0, Lcom/etrump/mixlayout/ETFont;->mShadowColor:I

    .line 4
    .line 5
    iput p3, p0, Lcom/etrump/mixlayout/ETFont;->mShadowOffsetX:I

    .line 6
    .line 7
    iput p4, p0, Lcom/etrump/mixlayout/ETFont;->mShadowOffsetY:I

    .line 8
    .line 9
    iput p5, p0, Lcom/etrump/mixlayout/ETFont;->mShadowBlurRadius:I

    .line 10
    .line 11
    iget p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 12
    .line 13
    or-int/lit16 p1, p1, 0x80

    .line 14
    .line 15
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 19
    .line 20
    and-int/lit16 p1, p1, -0x81

    .line 21
    .line 22
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public setSize(F)V
    .locals 1

    .line 1
    float-to-int p1, p1

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    iput p1, p0, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 8
    .line 9
    return-void
.end method

.method public set_substitution(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/etrump/mixlayout/g;->d(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 13
    .line 14
    :cond_0
    iput-wide p1, p0, Lcom/etrump/mixlayout/ETFont;->mSubstitution:J

    .line 15
    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ETFont{mFontId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mFontPath=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mText="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", color = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontColor:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", style = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontStyle:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", size = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/etrump/mixlayout/ETFont;->mFontSize:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", diyHandle = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x7d

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
